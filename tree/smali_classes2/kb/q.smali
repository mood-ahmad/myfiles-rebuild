.class public final Lkb/q;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lp1/p;
.implements Lkb/a;


# static fields
.field public static final r0:Lxa/i;

.field public static final s0:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public B:Landroid/animation/ValueAnimator;

.field public C:Landroid/graphics/Rect;

.field public final D:Landroid/graphics/Rect;

.field public final E:Lnb/a;

.field public final F:Lcom/google/android/material/navigation/j;

.field public final G:Ljava/util/LinkedHashMap;

.field public H:I

.field public I:I

.field public J:Llb/b;

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public final P:I

.field public Q:Landroid/content/res/Configuration;

.field public R:Z

.field public S:Z

.field public T:Z

.field public final U:Landroid/view/View;

.field public final V:Landroid/widget/FrameLayout;

.field public final W:Landroid/widget/FrameLayout;

.field public final a0:Landroid/widget/ImageView;

.field public final b0:Landroid/view/View;

.field public c0:Landroidx/appcompat/widget/Toolbar;

.field public final d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

.field public d0:Landroid/widget/PopupWindow;

.field public final e:Ljava/lang/String;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:I

.field public i0:Z

.field public final j0:Lkb/j;

.field public final k:Landroid/os/Handler;

.field public final k0:Landroid/view/GestureDetector;

.field public final l0:Landroid/animation/ValueAnimator;

.field public final m0:Ldi/s0;

.field public final n:I

.field public final n0:Lmb/c;

.field public final o0:Landroid/animation/AnimatorSet;

.field public final p:F

.field public final p0:Landroid/animation/AnimatorSet;

.field public final q:F

.field public final q0:La2/u;

.field public final r:F

.field public final t:I

.field public x:I

.field public final y:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxa/i;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1}, Lxa/i;-><init>(Landroid/graphics/Rect;)V

    sput-object v0, Lkb/q;->r0:Lxa/i;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e6147ae    # 0.22f

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lkb/q;->s0:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    const-string p2, "FloatingPaneView"

    iput-object p2, p0, Lkb/q;->e:Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lkb/q;->k:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070bea

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lkb/q;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a95

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lkb/q;->p:F

    const v2, 0x7f070aa4

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {p1, v2, v3}, Lz5/u;->y(Landroid/content/Context;IF)F

    move-result v2

    iput v2, p0, Lkb/q;->q:F

    const v2, 0x7f070aa6

    const v3, 0x3ea3d70a    # 0.32f

    invoke-static {p1, v2, v3}, Lz5/u;->y(Landroid/content/Context;IF)F

    move-result v2

    iput v2, p0, Lkb/q;->r:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070aa5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lkb/q;->t:I

    const/16 v2, 0xf

    iput v2, p0, Lkb/q;->x:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lkb/q;->y:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lkb/q;->A:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lkb/q;->C:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lkb/q;->D:Landroid/graphics/Rect;

    new-instance v2, Lnb/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v3}, Lnb/a;-><init>(Ljava/util/ArrayList;)V

    iput-object v2, p0, Lkb/q;->E:Lnb/a;

    new-instance v3, Lcom/google/android/material/navigation/j;

    invoke-direct {v3, v2}, Lcom/google/android/material/navigation/j;-><init>(Lnb/a;)V

    iput-object v3, p0, Lkb/q;->F:Lcom/google/android/material/navigation/j;

    new-instance v4, Lkb/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lkb/b;-><init>(I)V

    new-instance v6, Llb/a;

    invoke-direct {v6, p1, v2, v3, p2}, Llb/a;-><init>(Landroid/content/Context;Lnb/a;Lcom/google/android/material/navigation/j;I)V

    new-instance v7, Ltq/k;

    invoke-direct {v7, v4, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkb/b;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lkb/b;-><init>(I)V

    new-instance v8, Llb/d;

    invoke-direct {v8, p1, v2, v3, p2}, Llb/d;-><init>(Landroid/content/Context;Lnb/a;Lcom/google/android/material/navigation/j;I)V

    new-instance v9, Ltq/k;

    invoke-direct {v9, v4, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkb/b;

    const/4 v8, 0x4

    invoke-direct {v4, v8}, Lkb/b;-><init>(I)V

    new-instance v10, Llb/c;

    invoke-direct {v10, p1, v2, v3, p2}, Llb/c;-><init>(Landroid/content/Context;Lnb/a;Lcom/google/android/material/navigation/j;I)V

    new-instance p2, Ltq/k;

    invoke-direct {p2, v4, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, p2}, [Ltq/k;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/q1;->G([Ltq/k;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iput-object p2, p0, Lkb/q;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const-string v2, "getConfiguration(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    if-eq p2, v5, :cond_1

    if-eq p2, v6, :cond_0

    goto :goto_0

    :cond_0
    move p2, v6

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v5

    :goto_1
    iput p2, p0, Lkb/q;->H:I

    const/4 v2, 0x7

    iput v2, p0, Lkb/q;->I:I

    invoke-virtual {p0, p2}, Lkb/q;->e(I)Llb/b;

    move-result-object p2

    iput-object p2, p0, Lkb/q;->J:Llb/b;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lkb/q;->P:I

    new-instance p2, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p2, p0, Lkb/q;->Q:Landroid/content/res/Configuration;

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/LayoutInflater;

    const v2, 0x7f0d0715

    invoke-virtual {p2, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v2, "inflate(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lkb/q;->U:Landroid/view/View;

    const v2, 0x7f0a029e

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lkb/q;->V:Landroid/widget/FrameLayout;

    const v2, 0x7f0a029f

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lkb/q;->W:Landroid/widget/FrameLayout;

    const v2, 0x7f0a02a0

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lkb/q;->a0:Landroid/widget/ImageView;

    const v2, 0x7f0a02a8

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lkb/q;->b0:Landroid/view/View;

    new-instance p2, Lkb/j;

    invoke-direct {p2, p0, v1}, Lkb/j;-><init>(Lkb/q;I)V

    iput-object p2, p0, Lkb/q;->j0:Lkb/j;

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v2, Lkb/m;

    invoke-direct {v2, p0}, Lkb/m;-><init>(Lkb/q;)V

    invoke-direct {p2, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lkb/q;->k0:Landroid/view/GestureDetector;

    new-array p1, v6, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lkb/g;

    invoke-direct {p2, p0, v8}, Lkb/g;-><init>(Lkb/q;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f547ae1    # 0.83f

    const/4 v3, 0x0

    invoke-direct {p2, v2, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    int-to-long v7, p2

    invoke-virtual {p1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lkb/q;->l0:Landroid/animation/ValueAnimator;

    new-instance p1, Ldi/s0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroidx/dynamicanimation/animation/k;

    new-instance v2, Lbc/f;

    invoke-direct {v2, p1, v5}, Lbc/f;-><init>(Ldi/s0;I)V

    invoke-direct {p2, p0, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v4

    new-instance v7, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v7, v2}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v7, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const v8, 0x44bb8000    # 1500.0f

    invoke-virtual {v7, v8}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v7, p2, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    new-instance v7, Ldb/e;

    invoke-direct {v7, v1}, Ldb/e;-><init>(I)V

    invoke-virtual {p2, v7}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    iput-object p2, p1, Ldi/s0;->d:Ljava/lang/Object;

    new-instance v7, Landroidx/dynamicanimation/animation/k;

    new-instance v9, Lbc/f;

    invoke-direct {v9, p1, v6}, Lbc/f;-><init>(Ldi/s0;I)V

    invoke-direct {v7, p0, v9}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v9

    mul-float/2addr v9, v4

    new-instance v4, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v4, v9}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    invoke-virtual {v4, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    invoke-virtual {v4, v8}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v4, v7, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    new-instance v4, Ldb/e;

    invoke-direct {v4, v5}, Ldb/e;-><init>(I)V

    invoke-virtual {v7, v4}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    iput-object v7, p1, Ldi/s0;->e:Ljava/lang/Object;

    filled-new-array {p2, v7}, [Landroidx/dynamicanimation/animation/k;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Ldi/s0;->k:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p1, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/dynamicanimation/animation/k;

    iget-object v4, v4, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {v4, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const v7, 0x43b48000    # 361.0f

    invoke-virtual {v4, v7}, Landroidx/dynamicanimation/animation/l;->b(F)V

    goto :goto_2

    :cond_2
    iput-object p1, p0, Lkb/q;->m0:Ldi/s0;

    new-instance p1, Lmb/c;

    iget-object p2, p0, Lkb/q;->a0:Landroid/widget/ImageView;

    const-string v4, "dragHandlerView"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/dialog/e0;

    invoke-direct {v4, v6, p0}, Lcom/sec/android/app/myfiles/ui/dialog/e0;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lkb/j;

    invoke-direct {v7, p0, v5}, Lkb/j;-><init>(Lkb/q;I)V

    new-instance v8, Lh/d;

    invoke-direct {v8, v5, p0}, Lh/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2, v4, v7, v8}, Lmb/c;-><init>(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/dialog/e0;Lkb/j;Lh/d;)V

    iput-object p1, p0, Lkb/q;->n0:Lmb/c;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p2, v6, [F

    fill-array-data p2, :array_1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v4, Lkb/g;

    invoke-direct {v4, p0, v1}, Lkb/g;-><init>(Lkb/q;I)V

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lkb/k;

    invoke-direct {v4, p0, v1}, Lkb/k;-><init>(Lkb/q;I)V

    invoke-virtual {p2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v3, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v7, 0x64

    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v4, v6, [F

    fill-array-data v4, :array_2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v9, Lkb/g;

    invoke-direct {v9, p0, v5}, Lkb/g;-><init>(Lkb/q;I)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v9, Lcom/google/android/material/timepicker/e;

    invoke-direct {v9, v5}, Lcom/google/android/material/timepicker/e;-><init>(I)V

    invoke-virtual {v4, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v3, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v9, 0xc8

    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    filled-new-array {p2, v4}, [Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object p1, p0, Lkb/q;->o0:Landroid/animation/AnimatorSet;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p2, v6, [F

    fill-array-data p2, :array_3

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v4, Lkb/g;

    invoke-direct {v4, p0, v6}, Lkb/g;-><init>(Lkb/q;I)V

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v3, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v4, v6, [F

    fill-array-data v4, :array_4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v9, Lkb/g;

    const/4 v10, 0x3

    invoke-direct {v9, p0, v10}, Lkb/g;-><init>(Lkb/q;I)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v9, Lkb/k;

    invoke-direct {v9, p0, v5}, Lkb/k;-><init>(Lkb/q;I)V

    invoke-virtual {v4, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v3, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    filled-new-array {p2, v4}, [Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object p1, p0, Lkb/q;->p0:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lkb/q;->U:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lkb/q;->V:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkb/q;->f(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    iput-object p1, p0, Lkb/q;->c0:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p0, Lkb/q;->U:Landroid/view/View;

    const p2, 0x7f0a02a2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_3

    :cond_3
    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_5

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_6

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v3, v0

    :goto_6
    if-eqz v3, :cond_7

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_7

    :cond_7
    move v3, v1

    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_8

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_8
    if-eqz v0, :cond_9

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_9
    const/4 v0, -0x1

    invoke-virtual {p2, v2, v0, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p2, v5, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    iget-object p1, p0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lbc/k;

    invoke-direct {p2, v6, p0}, Lbc/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p1, La2/u;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, La2/u;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lkb/q;->q0:La2/u;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static a(Lkb/q;)V
    .locals 14

    iget-object v0, p0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->E:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->B:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    instance-of v3, v0, Llb/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v0, Llb/b;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Lkb/q;->d(Z)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lkb/q;->a0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcg/a;->S(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-direct {p0}, Lkb/q;->getMenuLayoutResId()I

    move-result v7

    invoke-virtual {v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v1, v6, v7}, Landroid/view/View;->measure(II)V

    const v6, 0x7f0a02aa

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    new-instance v8, Ldu/o;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v6}, Ldu/o;-><init>(ILjava/lang/Object;)V

    new-instance v9, Ldu/h;

    sget-object v10, Lkb/o;->d:Lkb/o;

    invoke-direct {v9, v8, v2, v10}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    new-instance v8, Ldu/g;

    invoke-direct {v8, v9}, Ldu/g;-><init>(Ldu/h;)V

    :goto_0
    invoke-virtual {v8}, Ldu/g;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/oneui/floatingdock/widget/FloatingMenuItemView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    const v11, 0x7f0a00d0

    if-ne v10, v11, :cond_2

    new-instance v10, Ltq/k;

    new-instance v11, Lkb/b;

    invoke-direct {v11, v2}, Lkb/b;-><init>(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f13078a

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const v11, 0x7f0a0576

    if-ne v10, v11, :cond_3

    new-instance v10, Ltq/k;

    new-instance v11, Lkb/b;

    invoke-direct {v11, v7}, Lkb/b;-><init>(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f13078c

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const v11, 0x7f0a02af

    if-ne v10, v11, :cond_4

    new-instance v10, Ltq/k;

    new-instance v11, Lkb/b;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lkb/b;-><init>(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f13078b

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v10, Ltq/k;

    new-instance v11, Lkb/b;

    invoke-direct {v11, v4}, Lkb/b;-><init>(I)V

    const-string v12, ""

    invoke-direct {v10, v11, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v11, v10, Ltq/k;->d:Ljava/lang/Object;

    check-cast v11, Lkb/b;

    iget v11, v11, Lkb/b;->a:I

    const-string v12, "component2(...)"

    iget-object v10, v10, Ltq/k;->e:Ljava/lang/Object;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {p0, v11}, Lkb/q;->h(I)Z

    move-result v11

    invoke-virtual {v9, v11}, Landroid/view/View;->setEnabled(Z)V

    iget-object v11, p0, Lkb/q;->j0:Lkb/j;

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v9, v10}, Landroidx/appcompat/widget/o5;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance v6, Landroid/widget/PopupWindow;

    const/4 v8, -0x2

    invoke-direct {v6, v1, v8, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f070a9d

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    const v1, 0x7f14076d

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v1, Lin/b;

    const/4 v8, 0x1

    invoke-direct {v1, v8, p0}, Lin/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-array v1, v7, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    aget v9, v1, v4

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    sub-int/2addr v8, v10

    div-int/2addr v8, v7

    sub-int/2addr v9, v8

    aget v1, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    const v1, 0x800033

    invoke-virtual {v6, v0, v1, v9, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, La2/u;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v3}, La2/u;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iput-object v6, p0, Lkb/q;->d0:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const-string v1, "semIsScreenReaderEnabled"

    new-array v2, v4, [Ljava/lang/Class;

    const-string v3, "android.view.accessibility.AccessibilityManager"

    invoke-static {v3, v1, v2}, Ls9/a;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_7

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_7
    if-nez v4, :cond_8

    iget-object v0, p0, Lkb/q;->k:Landroid/os/Handler;

    iget-object v1, p0, Lkb/q;->q0:La2/u;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_2
    iget-object v0, p0, Lkb/q;->l0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iget-object p0, p0, Lkb/q;->m0:Ldi/s0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, Ldi/s0;->a(FF)V

    return-void
.end method

.method public static b(Lkb/q;IZI)V
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, p3, 0x8

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move/from16 v5, p2

    :goto_2
    and-int/lit8 v6, p3, 0x10

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    iget-object v7, v0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Change Pane Mode to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget v8, v0, Lkb/q;->H:I

    invoke-virtual/range {p0 .. p1}, Lkb/q;->h(I)Z

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Change mode canceled, Because of the mode "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " is not allowed"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lj1/a;->b(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    const-string v11, "getConfiguration(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    if-eq v9, v2, :cond_5

    if-eq v9, v10, :cond_4

    goto :goto_4

    :cond_4
    move v9, v10

    goto :goto_5

    :cond_5
    :goto_4
    move v9, v2

    goto :goto_5

    :cond_6
    move/from16 v9, p1

    :goto_5
    const/4 v11, 0x4

    if-nez v6, :cond_8

    iget-boolean v12, v0, Lkb/q;->T:Z

    if-eqz v12, :cond_8

    iget v12, v0, Lkb/q;->H:I

    if-ne v12, v11, :cond_8

    iget-object v12, v0, Lkb/q;->G:Ljava/util/LinkedHashMap;

    new-instance v13, Lkb/b;

    invoke-direct {v13, v11}, Lkb/b;-><init>(I)V

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llb/b;

    if-eqz v12, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "getContext(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Llb/b;->p(Landroid/content/Context;)Z

    move-result v12

    if-ne v12, v2, :cond_7

    goto :goto_6

    :cond_7
    const-string v12, "Floating no longer supported. Clear user override to allow automatic mode change."

    invoke-static {v0, v12}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iput-boolean v3, v0, Lkb/q;->T:Z

    :cond_8
    :goto_6
    if-nez v1, :cond_9

    iget v12, v0, Lkb/q;->H:I

    if-ne v12, v9, :cond_9

    return-void

    :cond_9
    iget-object v12, v0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    const/4 v13, 0x0

    iput-object v13, v12, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->E:Landroid/graphics/Rect;

    iget-object v14, v12, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->B:Landroid/widget/ImageView;

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-virtual {v12, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    const-string v12, "user has changed the mode("

    if-nez v6, :cond_a

    iget-boolean v14, v0, Lkb/q;->T:Z

    if-eqz v14, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lkb/q;->H:I

    invoke-static {v3}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") already. Automatic mode change is ignored"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    const/16 v14, 0x29

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iput-boolean v2, v0, Lkb/q;->T:Z

    :cond_b
    if-ne v8, v9, :cond_c

    goto :goto_7

    :cond_c
    iget-object v6, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v6, v7}, Llb/b;->m(Landroid/view/View;)V

    iget-object v6, v0, Lkb/q;->J:Llb/b;

    iget-boolean v6, v6, Llb/b;->D:Z

    if-eqz v6, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "Change Mode ClearMinimizeState invalidate="

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lkb/q;->H:I

    invoke-static {v1}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lkb/q;->setMinimizeStateAndAlphaAnimation(Z)V

    :cond_d
    :goto_7
    iput v9, v0, Lkb/q;->H:I

    :goto_8
    iget v1, v0, Lkb/q;->H:I

    invoke-virtual {v0, v1}, Lkb/q;->e(I)Llb/b;

    move-result-object v1

    iput-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0}, Lkb/q;->i()Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v0, Lkb/q;->H:I

    if-ne v8, v1, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v4, :cond_10

    iget-object v1, v0, Lkb/q;->J:Llb/b;

    instance-of v3, v1, Llb/c;

    if-eqz v3, :cond_f

    move-object v13, v1

    check-cast v13, Llb/c;

    :cond_f
    if-eqz v13, :cond_12

    sget-object v1, Lnb/b;->d:Lnb/b;

    const/16 v3, 0x6c

    invoke-virtual {v1, v3, v0}, Lnb/b;->a(ILandroid/view/View;)V

    goto :goto_9

    :cond_10
    iget-object v1, v0, Lkb/q;->J:Llb/b;

    instance-of v3, v1, Llb/c;

    if-eqz v3, :cond_11

    move-object v13, v1

    check-cast v13, Llb/c;

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v13}, Llb/b;->h()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/2addr v1, v10

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v13, Llb/c;->J:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, v13, Llb/c;->K:I

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v13}, Llb/b;->g()I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, v0, Lkb/q;->t:I

    sub-int/2addr v1, v3

    if-ne v8, v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    if-le v3, v1, :cond_12

    iput v1, v13, Llb/c;->K:I

    :cond_12
    :goto_9
    iget-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0, v1}, Lkb/q;->t(Llb/b;)V

    invoke-virtual {v0}, Lkb/q;->i()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lkb/q;->s()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v1}, Lpl/g;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v0, Lkb/q;->H:I

    if-ne v8, v1, :cond_13

    goto :goto_a

    :cond_13
    iget-object v3, v0, Lkb/q;->E:Lnb/a;

    invoke-virtual {v3, v1}, Lnb/a;->g(I)V

    :cond_14
    :goto_a
    if-eqz v5, :cond_15

    const-wide/16 v5, 0x0

    goto :goto_b

    :cond_15
    if-eqz v4, :cond_16

    const-wide/16 v5, 0x12c

    goto :goto_b

    :cond_16
    const-wide/16 v5, 0x190

    :goto_b
    iget-object v1, v0, Lkb/q;->J:Llb/b;

    xor-int/2addr v2, v4

    invoke-virtual {v1, v7, v2}, Llb/b;->l(Landroid/view/View;Z)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v2, v0}, Llb/b;->w(Landroid/view/View;)V

    invoke-static {v0, v1, v5, v6, v11}, Lkb/q;->p(Lkb/q;Landroid/graphics/Rect;JI)V

    return-void
.end method

.method public static f(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/appcompat/widget/Toolbar;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    return-object v2

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lkb/q;->f(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getCurrentRect()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v3

    invoke-direct {v0, v1, v2, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private final getIntersectRect()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0, v0}, Lpl/g;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p0, p0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-static {p0, v1}, Lpl/g;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method private final getMenuLayoutResId()I
    .locals 0

    iget-object p0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {p0}, Llb/b;->d()I

    move-result p0

    return p0
.end method

.method private static synthetic getResizePinPoint$annotations()V
    .locals 0

    return-void
.end method

.method public static p(Lkb/q;Landroid/graphics/Rect;JI)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x190

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    :goto_0
    iget-object v0, p0, Lkb/q;->y:Landroid/graphics/Rect;

    if-eqz p4, :cond_2

    invoke-static {p0, v0}, Lpl/g;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lkb/q;->getIntersectRect()Landroid/graphics/Rect;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lkb/q;->B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lkb/q;->B:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lkb/q;->A:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lbc/a;

    invoke-direct {v2, v0, p4, p0}, Lbc/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lkb/p;

    invoke-direct {v0, p0, p4, p1}, Lkb/p;-><init>(Lkb/q;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, Lkb/q;->s0:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p2, p0, Lkb/q;->E:Lnb/a;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    invoke-virtual {p2, p4, p1, v2, v3}, Lnb/a;->j(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    iput-object v1, p0, Lkb/q;->B:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final setMinimizeStateAndAlphaAnimation(Z)V
    .locals 2

    iget-object v0, p0, Lkb/q;->c0:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->v(Z)V

    :cond_0
    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0, p1, p0}, Llb/b;->s(ZLkb/q;)V

    iget-boolean v0, p0, Lkb/q;->e0:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkb/q;->q()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lkb/q;->r()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Rect;Z)V
    .locals 9

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0}, Llb/b;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lkb/q;->J:Llb/b;

    iget-boolean v0, v0, Llb/b;->D:Z

    if-ne v0, p2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lkb/q;->c0:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_2

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->v(Z)V

    :cond_2
    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0, p1, p2}, Llb/b;->e(Landroid/graphics/Rect;Z)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v1, p2, p0}, Llb/b;->s(ZLkb/q;)V

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lkb/q;->E:Lnb/a;

    const/4 v4, 0x0

    const/high16 v5, 0x447a0000    # 1000.0f

    const v6, 0x43b48000    # 361.0f

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lkb/q;->A:Landroid/graphics/Rect;

    if-eqz p2, :cond_3

    invoke-virtual {v8, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance p2, Landroidx/dynamicanimation/animation/k;

    new-instance v8, Landroidx/dynamicanimation/animation/j;

    invoke-direct {v8}, Landroidx/dynamicanimation/animation/j;-><init>()V

    invoke-direct {p2, v8}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    new-instance v8, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v8}, Landroidx/dynamicanimation/animation/l;-><init>()V

    iput-object v8, p2, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {v8, v7}, Landroidx/dynamicanimation/animation/l;->a(F)V

    iget-object v7, p2, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {v7, v6}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iget-object v6, p2, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    float-to-double v7, v5

    iput-wide v7, v6, Landroidx/dynamicanimation/animation/l;->i:D

    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/k;->i(F)V

    iput v4, p2, Landroidx/dynamicanimation/animation/k;->h:F

    iput v5, p2, Landroidx/dynamicanimation/animation/k;->g:F

    new-instance v4, Lkb/f;

    const/4 v5, 0x1

    invoke-direct {v4, p1, p0, v5}, Lkb/f;-><init>(Ljava/lang/Object;Lkb/q;I)V

    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/k;->b(Landroidx/dynamicanimation/animation/h;)V

    new-instance v4, Lkb/i;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lkb/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    invoke-virtual {v3, p1}, Lnb/a;->i(Landroid/graphics/Rect;)V

    invoke-virtual {v3, p1, v0, v1, v2}, Lnb/a;->j(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->k()V

    iget-boolean p1, p0, Lkb/q;->e0:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lkb/q;->q()V

    return-void

    :cond_3
    invoke-virtual {v8, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance p2, Landroidx/dynamicanimation/animation/k;

    new-instance v8, Landroidx/dynamicanimation/animation/j;

    invoke-direct {v8}, Landroidx/dynamicanimation/animation/j;-><init>()V

    invoke-direct {p2, v8}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    new-instance v8, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v8}, Landroidx/dynamicanimation/animation/l;-><init>()V

    iput-object v8, p2, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {v8, v7}, Landroidx/dynamicanimation/animation/l;->a(F)V

    iget-object v7, p2, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {v7, v6}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iget-object v6, p2, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    float-to-double v7, v5

    iput-wide v7, v6, Landroidx/dynamicanimation/animation/l;->i:D

    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/k;->i(F)V

    iput v4, p2, Landroidx/dynamicanimation/animation/k;->h:F

    iput v5, p2, Landroidx/dynamicanimation/animation/k;->g:F

    new-instance v4, Lkb/f;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p0, v5}, Lkb/f;-><init>(Ljava/lang/Object;Lkb/q;I)V

    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/k;->b(Landroidx/dynamicanimation/animation/h;)V

    new-instance v4, Lkb/i;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, v5}, Lkb/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    invoke-virtual {v3, p1}, Lnb/a;->i(Landroid/graphics/Rect;)V

    invoke-virtual {v3, p1, v0, v1, v2}, Lnb/a;->j(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->k()V

    iget-boolean p1, p0, Lkb/q;->e0:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lkb/q;->r()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0}, Llb/b;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "that mode is not support Minimize"

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkb/q;->c(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public final e(I)Llb/b;
    .locals 3

    new-instance v0, Lkb/b;

    invoke-direct {v0, p1}, Lkb/b;-><init>(I)V

    iget-object p1, p0, Lkb/q;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb/b;

    if-nez p1, :cond_0

    new-instance p1, Llb/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkb/q;->F:Lcom/google/android/material/navigation/j;

    iget v2, p0, Lkb/q;->n:I

    iget-object p0, p0, Lkb/q;->E:Lnb/a;

    invoke-direct {p1, v0, p0, v1, v2}, Llb/a;-><init>(Landroid/content/Context;Lnb/a;Lcom/google/android/material/navigation/j;I)V

    :cond_0
    return-object p1
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lkb/q;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkb/q;->T:Z

    iput-boolean v0, p0, Lkb/q;->g0:Z

    iget-object v0, p0, Lkb/q;->d0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Llb/b;->c(Landroid/content/Context;Lkb/q;)Landroidx/dynamicanimation/animation/k;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/core/widget/w;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p0}, Landroidx/core/widget/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/k;->b(Landroidx/dynamicanimation/animation/h;)V

    new-instance v1, Lkb/h;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0}, Lkb/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    invoke-virtual {p0}, Lkb/q;->l()V

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Llb/b;->b(Landroid/content/Context;Lkb/q;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lkb/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkb/l;-><init>(Lkb/q;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lkb/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkb/l;-><init>(Lkb/q;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getAllowedMode-91QzYFA$material_release()I
    .locals 0

    iget p0, p0, Lkb/q;->I:I

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkb/q;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getMode-91QzYFA()I
    .locals 0

    iget p0, p0, Lkb/q;->H:I

    return p0
.end method

.method public bridge synthetic getPrefix()Ljava/lang/String;
    .locals 0

    const-string p0, "ResultView"

    return-object p0
.end method

.method public final getResizeByContentScrollEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lkb/q;->i0:Z

    return p0
.end method

.method public bridge synthetic getVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "[sesl9-material:1.0.48]"

    return-object p0
.end method

.method public final h(I)Z
    .locals 1

    iget v0, p0, Lkb/q;->I:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkb/q;->e(I)Llb/b;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Llb/b;->p(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(IIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onChangedParentBounds "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lkb/q;->D:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " -> ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2, v7, v3, v7}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v5, v0, Lkb/q;->Q:Landroid/content/res/Configuration;

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    invoke-direct {v0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v8

    iget-object v11, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v11}, Llb/b;->h()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v12

    if-ne v11, v12, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    iget-object v12, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v12}, Llb/b;->g()I

    move-result v12

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v13

    if-ne v12, v13, :cond_2

    move v12, v10

    goto :goto_2

    :cond_2
    move v12, v9

    :goto_2
    iget-object v13, v0, Lkb/q;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llb/b;

    iget-object v15, v0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-virtual {v14, v15}, Llb/b;->u(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object v13, v0, Lkb/q;->B:Landroid/animation/ValueAnimator;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v13

    if-ne v13, v10, :cond_4

    move v13, v10

    goto :goto_4

    :cond_4
    move v13, v9

    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "onChangedParentBound "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lkb/q;->H:I

    invoke-static {v10}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", animating="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    if-eqz v13, :cond_6

    iget-object v5, v0, Lkb/q;->B:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->end()V

    :cond_5
    const/4 v5, 0x0

    iput-object v5, v0, Lkb/q;->B:Landroid/animation/ValueAnimator;

    iget v5, v0, Lkb/q;->H:I

    const/16 v7, 0x1c

    invoke-static {v0, v5, v9, v7}, Lkb/q;->b(Lkb/q;IZI)V

    goto/16 :goto_c

    :cond_6
    if-eqz v5, :cond_7

    const-string v5, "skip onChangedParentBounds by orientationChanged"

    invoke-static {v0, v5}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_7
    iget v5, v6, Landroid/graphics/Rect;->left:I

    if-ne v5, v1, :cond_9

    iget v5, v6, Landroid/graphics/Rect;->right:I

    if-eq v5, v3, :cond_8

    goto :goto_5

    :cond_8
    move v5, v9

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v5, 0x1

    :goto_6
    iget v10, v6, Landroid/graphics/Rect;->top:I

    if-ne v10, v2, :cond_b

    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    if-eq v10, v4, :cond_a

    goto :goto_7

    :cond_a
    move v10, v9

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v10, 0x1

    :goto_8
    iget-object v13, v0, Lkb/q;->J:Llb/b;

    instance-of v14, v13, Llb/d;

    if-eqz v14, :cond_f

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v13

    sub-int v14, v3, v1

    if-eqz v13, :cond_c

    if-eq v13, v14, :cond_c

    const/4 v13, 0x1

    goto :goto_9

    :cond_c
    move v13, v9

    :goto_9
    if-eqz v11, :cond_d

    if-nez v5, :cond_e

    :cond_d
    if-eqz v5, :cond_14

    if-eqz v13, :cond_14

    if-nez v11, :cond_14

    :cond_e
    :goto_a
    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    instance-of v14, v13, Llb/a;

    if-eqz v14, :cond_10

    if-eqz v12, :cond_14

    if-eqz v10, :cond_14

    goto :goto_a

    :cond_10
    instance-of v14, v13, Llb/c;

    if-eqz v14, :cond_13

    check-cast v13, Llb/c;

    if-nez v5, :cond_11

    if-eqz v10, :cond_13

    :cond_11
    if-eqz v11, :cond_12

    if-eqz v12, :cond_12

    goto :goto_a

    :cond_12
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v14}, Lkb/q;->u(Landroid/graphics/Rect;)V

    iget v9, v14, Landroid/graphics/Rect;->left:I

    iput v9, v13, Llb/c;->J:I

    iget v9, v14, Landroid/graphics/Rect;->top:I

    iput v9, v13, Llb/c;->K:I

    :cond_13
    const/4 v9, 0x0

    :cond_14
    :goto_b
    if-eqz v9, :cond_15

    iget v13, v0, Lkb/q;->H:I

    const/16 v14, 0x14

    const/4 v1, 0x1

    invoke-static {v0, v13, v1, v14}, Lkb/q;->b(Lkb/q;IZI)V

    :cond_15
    invoke-direct {v0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v0, Lkb/q;->H:I

    invoke-static {v14}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", update="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", w="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", h="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dw="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dh="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    move/from16 v1, p1

    :goto_c
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final k()V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lkb/q;->getIntersectRect()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lkb/q;->E:Lnb/a;

    invoke-virtual {v1, v0}, Lnb/a;->d(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0}, Llb/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    iget-boolean v0, v0, Llb/b;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkb/q;->setMinimizeStateAndAlphaAnimation(Z)V

    :cond_0
    iget-object p0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-direct {p0}, Lkb/q;->getIntersectRect()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkb/q;->E:Lnb/a;

    invoke-virtual {p0, v0}, Lnb/a;->i(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-direct {p0}, Lkb/q;->getIntersectRect()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lkb/q;->E:Lnb/a;

    invoke-virtual {v1, v0}, Lnb/a;->d(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0, p0}, Llb/b;->w(Landroid/view/View;)V

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-direct {p0}, Lkb/q;->getIntersectRect()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lkb/q;->E:Lnb/a;

    invoke-virtual {v1, v0}, Lnb/a;->i(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o(IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x1

    const v1, 0x3dcccccd    # 0.1f

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p1

    iget v4, p0, Lkb/q;->H:I

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v4, v2, :cond_3

    :goto_0
    iget-object v4, p0, Lkb/q;->J:Llb/b;

    iget v5, v4, Llb/b;->p:I

    if-le v0, v5, :cond_1

    iget v0, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v5

    iput v0, p3, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_1
    iget v4, v4, Llb/b;->k:I

    if-gt v0, v4, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v4, p0, Lkb/q;->J:Llb/b;

    iget v4, v4, Llb/b;->k:I

    sub-int/2addr v0, v4

    sub-int v0, p1, v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {p4, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v4, p3, Landroid/graphics/Rect;->right:I

    iget-object v5, p0, Lkb/q;->J:Llb/b;

    iget v5, v5, Llb/b;->k:I

    sub-int v6, v4, v5

    iput v6, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    float-to-int v0, v0

    add-int/2addr v4, v0

    iput v4, p3, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget v0, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    iput v0, p3, Landroid/graphics/Rect;->left:I

    :cond_3
    :goto_1
    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_7

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, p2

    iget v4, p0, Lkb/q;->H:I

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    :goto_2
    iget-object v4, p0, Lkb/q;->J:Llb/b;

    iget v5, v4, Llb/b;->q:I

    if-le v0, v5, :cond_5

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    iput v0, p3, Landroid/graphics/Rect;->top:I

    goto :goto_3

    :cond_5
    iget v4, v4, Llb/b;->n:I

    if-ge v0, v4, :cond_6

    invoke-virtual {p4, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lkb/q;->J:Llb/b;

    iget v4, v4, Llb/b;->n:I

    sub-int v5, v0, v4

    iput v5, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    iput v0, p3, Landroid/graphics/Rect;->top:I

    goto :goto_3

    :cond_6
    iget v0, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p2

    iput v0, p3, Landroid/graphics/Rect;->top:I

    :cond_7
    :goto_3
    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_b

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p1

    iget v4, p0, Lkb/q;->H:I

    if-ne v4, v3, :cond_8

    goto :goto_4

    :cond_8
    if-ne v4, v2, :cond_b

    :goto_4
    iget-object v2, p0, Lkb/q;->J:Llb/b;

    iget v4, v2, Llb/b;->p:I

    if-le v0, v4, :cond_9

    iget p1, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, p1

    iput v4, p3, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_9
    iget v2, v2, Llb/b;->k:I

    if-gt v0, v2, :cond_a

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-virtual {p4, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lkb/q;->J:Llb/b;

    iget v2, v2, Llb/b;->k:I

    sub-int v4, v0, v2

    iput v4, p4, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    float-to-int p1, p1

    add-int/2addr v2, p1

    iput v2, p3, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_a
    iget v0, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    iput v0, p3, Landroid/graphics/Rect;->right:I

    :cond_b
    :goto_5
    and-int/lit8 p1, p5, 0x8

    if-nez p1, :cond_e

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p2

    iget p5, p3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p5, p2

    iget v0, p0, Lkb/q;->H:I

    if-ne v0, v3, :cond_e

    iget-object v0, p0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-le p5, v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_c
    iget-object p5, p0, Lkb/q;->J:Llb/b;

    iget p5, p5, Llb/b;->n:I

    if-gt p1, p5, :cond_d

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p5, p1

    sub-int/2addr p2, p5

    int-to-float p1, p2

    mul-float/2addr p1, v1

    invoke-virtual {p4, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p2, p3, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lkb/q;->J:Llb/b;

    iget p0, p0, Llb/b;->n:I

    sub-int p5, p2, p0

    iput p5, p4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p2

    float-to-int p1, p1

    add-int/2addr p0, p1

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_d
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p2

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    :cond_e
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lkb/q;->Q:Landroid/content/res/Configuration;

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v2, :cond_1

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v1, v2, :cond_1

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lkb/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkb/b;-><init>(I)V

    iget-object v2, p0, Lkb/q;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Llb/b;->p(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    move v3, v4

    :cond_2
    iget v0, p0, Lkb/q;->H:I

    if-ne v0, v1, :cond_3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v4, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    :cond_4
    move v1, v4

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llb/b;

    invoke-virtual {v2, v3}, Llb/b;->r(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lkb/n;

    invoke-direct {v2, p0, v1, p1}, Lkb/n;-><init>(Lkb/q;ILandroid/content/res/Configuration;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lkb/q;->n0:Lmb/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmb/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmb/a;-><init>(Lmb/c;I)V

    invoke-virtual {v1, p1, v2}, Lmb/c;->b(Landroid/view/MotionEvent;Lmb/a;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dragHandlerController onInterceptTouchEvent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    return v3

    :cond_0
    if-nez v0, :cond_2

    const-string v0, "dragHandlerView"

    iget-object v2, p0, Lkb/q;->a0:Landroid/widget/ImageView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lmb/c;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0, p0, p1}, Llb/b;->t(Lkb/q;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shouldIntercept onInterceptTouchEvent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    return v3

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->M(F)I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p2}, Landroidx/lifecycle/q1;->M(F)I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p3

    invoke-static {p3}, Landroidx/lifecycle/q1;->M(F)I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p4

    invoke-static {p4}, Landroidx/lifecycle/q1;->M(F)I

    move-result p4

    add-int/2addr p4, p5

    iget-object p0, p0, Lkb/q;->E:Lnb/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnb/a;->e(IIII)V

    :cond_0
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNestedFling velocityX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", velocityY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", consumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p0

    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNestedPreFling velocityX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", velocityY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkb/q;->g0:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNestedPreScroll trackingScroll="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkb/q;->g0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " dx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " dy="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " consumed=["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    aget v1, p4, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    aget v2, p4, v1

    const-string v3, "] type="

    const-string v4, " target="

    invoke-static {v0, v2, v3, p5, v4}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p0, p5}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-boolean p5, p0, Lkb/q;->f0:Z

    if-eqz p5, :cond_1

    if-gtz p3, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p5, -0x1

    invoke-virtual {p1, p5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lkb/q;->g0:Z

    iput p2, p0, Lkb/q;->h0:I

    iget-object p1, p0, Lkb/q;->F:Lcom/google/android/material/navigation/j;

    const/4 p5, 0x3

    invoke-virtual {p1, p5}, Lcom/google/android/material/navigation/j;->x(I)V

    const-string p1, "onNestedScroll trackingScroll start"

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    :cond_0
    iput-boolean p2, p0, Lkb/q;->f0:Z

    :cond_1
    iget-boolean p1, p0, Lkb/q;->g0:Z

    if-eqz p1, :cond_3

    aput p3, p4, v1

    iget p1, p0, Lkb/q;->h0:I

    add-int/2addr p1, p3

    iput p1, p0, Lkb/q;->h0:I

    neg-int v2, p1

    iget-object p1, p0, Lkb/q;->J:Llb/b;

    instance-of p2, p1, Llb/a;

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Llb/b;->D:Z

    if-nez p2, :cond_3

    instance-of p2, p1, Llb/a;

    if-eqz p2, :cond_2

    check-cast p1, Llb/a;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/16 v5, 0xd

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lkb/q;->o(IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "UpdateDelta delta="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "  "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lpl/g;->X(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const-string p0, "child"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lkb/q;->i0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkb/q;->J:Llb/b;

    instance-of v0, p1, Llb/a;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Llb/b;->D:Z

    if-nez p1, :cond_0

    move-object p1, p2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lkb/q;->f0:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onStartNestedScroll startNestedScroll="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lkb/q;->f0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " resizeByContentScrollEnabled="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkb/q;->i0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkb/q;->H:I

    invoke-static {v0}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " axes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " type="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " target="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-boolean p0, p0, Lkb/q;->f0:Z

    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onStopNestedScroll trackingScroll="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, p0, Lkb/q;->g0:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-boolean p1, p0, Lkb/q;->g0:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lkb/q;->J:Llb/b;

    instance-of v0, p1, Llb/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Llb/b;->D:Z

    if-nez v0, :cond_2

    instance-of v0, p1, Llb/a;

    if-eqz v0, :cond_0

    check-cast p1, Llb/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "runNestedScrollAnimation "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v2, p1, Llb/a;->K:Landroid/util/Range;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget p1, p1, Llb/b;->q:I

    sub-int/2addr v3, p1

    iput v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    const-wide/16 v2, 0x0

    const/4 p1, 0x6

    invoke-static {p0, v0, v2, v3, p1}, Lkb/q;->p(Lkb/q;Landroid/graphics/Rect;JI)V

    iput-boolean p2, p0, Lkb/q;->g0:Z

    goto :goto_1

    :cond_1
    iget-object p1, p1, Llb/a;->L:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-gt p1, v2, :cond_2

    invoke-virtual {p0, v0, v1}, Lkb/q;->c(Landroid/graphics/Rect;Z)V

    iput-boolean p2, p0, Lkb/q;->g0:Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lkb/q;->E:Lnb/a;

    invoke-direct {p0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnb/a;->d(Landroid/graphics/Rect;)V

    :goto_1
    iget-object p1, p0, Lkb/q;->F:Lcom/google/android/material/navigation/j;

    invoke-virtual {p1, v1}, Lcom/google/android/material/navigation/j;->x(I)V

    :cond_3
    iput p2, p0, Lkb/q;->h0:I

    iput-boolean p2, p0, Lkb/q;->f0:Z

    iput-boolean p2, p0, Lkb/q;->g0:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "event"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Lkb/q;->K:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lkb/q;->L:F

    invoke-direct {v0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, Lkb/q;->C:Landroid/graphics/Rect;

    :cond_0
    iget-object v1, v0, Lkb/q;->n0:Lmb/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmb/a;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lmb/a;-><init>(Lmb/c;I)V

    invoke-virtual {v1, v6, v2}, Lmb/c;->b(Landroid/view/MotionEvent;Lmb/a;)Z

    move-result v2

    iget-object v3, v0, Lkb/q;->F:Lcom/google/android/material/navigation/j;

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "return by dragHandlerController onTouchEvent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/google/android/material/navigation/j;->x(I)V

    return v8

    :cond_1
    const/16 v2, 0x8

    const/16 v4, 0xe

    const-string v9, "dragHandlerView"

    iget-object v10, v0, Lkb/q;->a0:Landroid/widget/ImageView;

    const/4 v11, 0x4

    const/4 v5, 0x2

    const/4 v12, 0x3

    if-nez v7, :cond_8

    iget v13, v0, Lkb/q;->K:F

    iput v13, v0, Lkb/q;->M:F

    iget v13, v0, Lkb/q;->L:F

    iput v13, v0, Lkb/q;->N:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    iput v13, v0, Lkb/q;->O:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    iget-object v13, v0, Lkb/q;->J:Llb/b;

    iget-boolean v13, v13, Llb/b;->D:Z

    iput-boolean v13, v0, Lkb/q;->R:Z

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lmb/c;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v1, v0, v6}, Llb/b;->t(Lkb/q;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    iget-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v1, v0, v6}, Llb/b;->y(Lkb/q;Landroid/view/MotionEvent;)V

    iget v1, v3, Lcom/google/android/material/navigation/j;->e:I

    if-ne v1, v12, :cond_7

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    float-to-int v13, v13

    const/16 v14, 0xf

    iput v14, v0, Lkb/q;->x:I

    iget v14, v0, Lkb/q;->n:I

    if-ge v1, v14, :cond_3

    iput v4, v0, Lkb/q;->x:I

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    sub-int/2addr v15, v14

    if-le v1, v15, :cond_4

    iget v1, v0, Lkb/q;->x:I

    xor-int/2addr v1, v11

    iput v1, v0, Lkb/q;->x:I

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v14

    if-le v13, v1, :cond_5

    iget v1, v0, Lkb/q;->x:I

    xor-int/2addr v1, v2

    iput v1, v0, Lkb/q;->x:I

    :cond_5
    if-ge v13, v14, :cond_6

    iget v1, v0, Lkb/q;->x:I

    xor-int/2addr v1, v5

    iput v1, v0, Lkb/q;->x:I

    :cond_6
    iget v1, v0, Lkb/q;->x:I

    iget-object v13, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v13}, Llb/b;->i()I

    move-result v13

    or-int/2addr v1, v13

    iput v1, v0, Lkb/q;->x:I

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v13, "onTouchEvent onInterceptTouchEvent "

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Lkb/q;->J:Llb/b;

    iget-boolean v1, v1, Llb/b;->D:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lkb/q;->k0:Landroid/view/GestureDetector;

    invoke-virtual {v1, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v1, v0, v6}, Llb/b;->y(Lkb/q;Landroid/view/MotionEvent;)V

    return v8

    :cond_9
    iget v1, v3, Lcom/google/android/material/navigation/j;->e:I

    if-ne v1, v8, :cond_a

    const-string v1, "onTouchEvent is consumed in ResultView(STATE_IDLE)"

    invoke-static {v0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    return v8

    :cond_a
    if-ne v7, v5, :cond_d

    iget-boolean v1, v0, Lkb/q;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v14, v0, Lkb/q;->M:F

    sub-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v14, v0, Lkb/q;->P:I

    int-to-float v14, v14

    cmpl-float v1, v1, v14

    if-gtz v1, :cond_c

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v15, v0, Lkb/q;->N:F

    sub-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v14

    if-lez v1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    :goto_0
    move v1, v8

    :goto_1
    iput-boolean v1, v0, Lkb/q;->S:Z

    const-string v1, "onTouchEvent Drag Start"

    invoke-static {v0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    :cond_d
    iget-boolean v1, v0, Lkb/q;->S:Z

    iget-object v14, v0, Lkb/q;->m0:Ldi/s0;

    iget-object v15, v0, Lkb/q;->l0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2b

    invoke-direct {v0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v3, Lcom/google/android/material/navigation/j;->e:I

    iget-object v4, v0, Lkb/q;->E:Lnb/a;

    const-string v13, "null cannot be cast to non-null type com.google.android.material.oneui.floatingdock.behavior.FloatingBehavior"

    iget-object v12, v0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    if-ne v2, v5, :cond_1b

    iget-object v2, v0, Lkb/q;->J:Llb/b;

    instance-of v9, v2, Llb/c;

    if-eqz v9, :cond_f

    iget-boolean v2, v2, Llb/b;->D:Z

    if-nez v2, :cond_f

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v5, :cond_f

    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    const v2, 0x3f828f5c    # 1.02f

    invoke-virtual {v14, v2, v2}, Ldi/s0;->a(FF)V

    :cond_f
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    iget v10, v0, Lkb/q;->M:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Landroidx/lifecycle/q1;->M(F)I

    move-result v9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget v5, v0, Lkb/q;->N:F

    sub-float/2addr v10, v5

    invoke-static {v10}, Landroidx/lifecycle/q1;->M(F)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    iput v10, v0, Lkb/q;->M:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iput v10, v0, Lkb/q;->N:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    iput v10, v0, Lkb/q;->O:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    iget-object v10, v0, Lkb/q;->J:Llb/b;

    instance-of v11, v10, Llb/c;

    if-eqz v11, :cond_10

    check-cast v10, Llb/c;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v11

    iput v11, v10, Llb/c;->J:I

    iget-object v10, v0, Lkb/q;->J:Llb/b;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Llb/c;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v11

    iput v11, v10, Llb/c;->K:I

    :cond_10
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v11, v13

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v8

    move/from16 v17, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    move/from16 v18, v5

    iget v5, v0, Lkb/q;->r:F

    mul-float v5, v5, v18

    move/from16 v18, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    move/from16 v19, v5

    iget v5, v0, Lkb/q;->q:F

    mul-float v5, v5, v19

    move/from16 v19, v5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    move/from16 v20, v9

    const/4 v9, 0x1

    if-ne v5, v9, :cond_11

    cmpg-float v5, v10, v18

    if-gez v5, :cond_12

    goto :goto_2

    :cond_11
    int-to-float v5, v13

    sub-float v5, v5, v18

    cmpl-float v5, v10, v5

    if-lez v5, :cond_12

    :goto_2
    const/4 v5, 0x2

    :goto_3
    const/4 v8, 0x4

    goto :goto_4

    :cond_12
    int-to-float v5, v8

    sub-float v5, v5, v19

    cmpl-float v5, v11, v5

    if-lez v5, :cond_13

    const/4 v5, 0x1

    goto :goto_3

    :cond_13
    const/4 v5, 0x4

    goto :goto_3

    :goto_4
    if-ne v5, v8, :cond_14

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    const/4 v10, 0x1

    goto :goto_5

    :cond_14
    invoke-virtual {v0, v5}, Lkb/q;->e(I)Llb/b;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v9, v12, v10}, Llb/b;->l(Landroid/view/View;Z)Landroid/graphics/Rect;

    move-result-object v9

    :goto_5
    if-ne v5, v8, :cond_15

    move v11, v10

    goto :goto_6

    :cond_15
    const/4 v11, 0x0

    :goto_6
    xor-int/2addr v11, v10

    invoke-virtual {v12, v9, v11}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->c(Landroid/graphics/Rect;Z)V

    if-ne v5, v8, :cond_16

    goto :goto_7

    :cond_16
    if-eq v2, v10, :cond_17

    const/4 v8, 0x3

    if-ne v2, v8, :cond_18

    :cond_17
    const/16 v1, 0xe

    const/4 v2, 0x0

    goto :goto_9

    :cond_18
    :goto_7
    iget v3, v1, Landroid/graphics/Rect;->top:I

    add-int v3, v3, v17

    iput v3, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int v3, v3, v17

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int v3, v3, v20

    iput v3, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int v3, v3, v20

    iput v3, v1, Landroid/graphics/Rect;->right:I

    iget v3, v0, Lkb/q;->H:I

    const/4 v8, 0x4

    if-ne v3, v8, :cond_1a

    const/4 v9, 0x1

    if-eq v2, v9, :cond_19

    const/4 v8, 0x3

    if-ne v2, v8, :cond_1a

    :cond_19
    invoke-virtual {v0, v1}, Lkb/q;->u(Landroid/graphics/Rect;)V

    goto :goto_8

    :cond_1a
    invoke-static {v0, v1}, Lpl/g;->X(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_8
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v2, v1}, Lnb/a;->c(II)V

    goto/16 :goto_11

    :goto_9
    invoke-static {v0, v5, v2, v1}, Lkb/q;->b(Lkb/q;IZI)V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lcom/google/android/material/navigation/j;->x(I)V

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->E:Landroid/graphics/Rect;

    iget-object v1, v12, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->B:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-virtual {v12, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    goto/16 :goto_11

    :cond_1b
    const/4 v8, 0x3

    if-ne v2, v8, :cond_2b

    iget v2, v0, Lkb/q;->H:I

    const/4 v8, 0x4

    if-ne v2, v8, :cond_1c

    :goto_a
    move-object v3, v1

    move-object v1, v4

    goto :goto_b

    :cond_1c
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, Lkb/q;->C:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_a

    :goto_b
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v5, v0, Lkb/q;->K:F

    sub-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v11, v0, Lkb/q;->L:F

    sub-float/2addr v5, v11

    float-to-int v5, v5

    move-object v11, v1

    move v1, v2

    move v2, v5

    iget v5, v0, Lkb/q;->x:I

    invoke-virtual/range {v0 .. v5}, Lkb/q;->o(IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    iget v1, v0, Lkb/q;->H:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1e

    iget-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Llb/c;

    invoke-virtual {v1, v12}, Llb/c;->z(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iput v2, v1, Llb/c;->J:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iput v2, v1, Llb/c;->K:I

    iget-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v1, v3}, Llb/b;->n(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v12, v1, v2}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->d(ZZ)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lmb/c;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v12, v3}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->b(Landroid/graphics/Rect;)V

    :cond_1d
    :goto_c
    const/4 v9, 0x1

    goto :goto_f

    :cond_1e
    iget-object v1, v0, Lkb/q;->J:Llb/b;

    instance-of v2, v1, Llb/a;

    if-eqz v2, :cond_1f

    check-cast v1, Llb/a;

    goto :goto_d

    :cond_1f
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_22

    iget-boolean v2, v1, Llb/b;->D:Z

    if-eqz v2, :cond_20

    iget-object v2, v1, Llb/a;->L:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v5, v3, Landroid/graphics/Rect;->top:I

    if-le v2, v5, :cond_20

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lkb/q;->setMinimizeStateAndAlphaAnimation(Z)V

    :cond_20
    iget-object v1, v1, Llb/a;->L:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, v3, Landroid/graphics/Rect;->top:I

    if-gt v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_e

    :cond_21
    const/4 v1, 0x0

    :goto_e
    iget-boolean v2, v0, Lkb/q;->R:Z

    if-eq v1, v2, :cond_22

    iput-boolean v1, v0, Lkb/q;->R:Z

    if-eqz v1, :cond_22

    sget-object v1, Lnb/b;->d:Lnb/b;

    const/16 v2, 0x17

    invoke-virtual {v1, v2, v0}, Lnb/b;->a(ILandroid/view/View;)V

    :cond_22
    invoke-static {v0, v3}, Lpl/g;->X(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_c

    :goto_f
    if-eq v8, v9, :cond_23

    const/4 v1, 0x3

    if-eq v8, v1, :cond_23

    goto/16 :goto_11

    :cond_23
    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->b(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v1}, Llb/b;->o()Z

    move-result v1

    const/4 v2, 0x6

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_27

    iget-object v1, v0, Lkb/q;->J:Llb/b;

    instance-of v5, v1, Llb/a;

    if-eqz v5, :cond_26

    check-cast v1, Llb/a;

    iget-object v5, v1, Llb/a;->M:Landroid/util/Range;

    iget v10, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0}, Lkb/q;->g()V

    goto :goto_10

    :cond_24
    iget-object v5, v1, Llb/a;->L:Landroid/util/Range;

    iget v10, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v10, 0x1

    invoke-virtual {v0, v3, v10}, Lkb/q;->c(Landroid/graphics/Rect;Z)V

    goto :goto_11

    :cond_25
    iget-object v5, v1, Llb/a;->K:Landroid/util/Range;

    iget v10, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v1, v1, Llb/b;->q:I

    sub-int/2addr v5, v1

    iput v5, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v3, v8, v9, v2}, Lkb/q;->p(Lkb/q;Landroid/graphics/Rect;JI)V

    goto :goto_10

    :cond_26
    invoke-virtual {v1, v3}, Llb/b;->n(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-virtual {v12, v1, v10}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->d(ZZ)V

    invoke-virtual {v0, v10}, Lkb/q;->d(Z)V

    goto :goto_11

    :cond_27
    :goto_10
    iget v1, v0, Lkb/q;->H:I

    const/4 v5, 0x4

    if-ne v1, v5, :cond_28

    invoke-static {v0, v3, v8, v9, v2}, Lkb/q;->p(Lkb/q;Landroid/graphics/Rect;JI)V

    goto :goto_11

    :cond_28
    invoke-virtual {v0}, Lkb/q;->i()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_11

    :cond_29
    iget-object v1, v0, Lkb/q;->J:Llb/b;

    instance-of v1, v1, Llb/d;

    if-eqz v1, :cond_2a

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v0, v4, v8, v9, v2}, Lkb/q;->p(Lkb/q;Landroid/graphics/Rect;JI)V

    goto :goto_11

    :cond_2a
    invoke-virtual {v11, v3}, Lnb/a;->d(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v1, v0}, Llb/b;->w(Landroid/view/View;)V

    :cond_2b
    :goto_11
    iget-object v1, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {v1, v0, v6}, Llb/b;->y(Lkb/q;Landroid/view/MotionEvent;)V

    const/4 v9, 0x1

    if-eq v7, v9, :cond_2c

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2c

    return v9

    :cond_2c
    const/4 v2, 0x0

    iput-boolean v2, v0, Lkb/q;->S:Z

    iput-boolean v2, v0, Lkb/q;->R:Z

    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2d
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v14, v0, v0}, Ldi/s0;->a(FF)V

    const/16 v16, 0x1

    return v16
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p0, p0, Lkb/q;->E:Lnb/a;

    invoke-virtual {p0, p2}, Lnb/a;->l(I)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lkb/q;->p0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lkb/q;->o0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iget-object p0, p0, Lkb/q;->W:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lkb/q;->o0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lkb/q;->p0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iget-object p0, p0, Lkb/q;->V:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {v0, p0}, Llb/b;->x(Lkb/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    iget-boolean v0, v0, Llb/b;->D:Z

    invoke-direct {p0, v0}, Lkb/q;->setMinimizeStateAndAlphaAnimation(Z)V

    :cond_0
    return-void
.end method

.method public final setAllowedMode-J5JjPLc$material_release(I)V
    .locals 0

    iput p1, p0, Lkb/q;->I:I

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p0, p0, Lkb/q;->V:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setMinimizeBottomInset(I)V
    .locals 3

    new-instance v0, Lkb/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkb/b;-><init>(I)V

    iget-object v2, p0, Lkb/q;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Llb/a;

    if-eqz v2, :cond_0

    check-cast v0, Llb/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput p1, v0, Llb/a;->O:I

    iget-object p1, p0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-virtual {v0, p1}, Llb/a;->u(Landroid/view/View;)V

    iget-object v2, p0, Lkb/q;->J:Llb/b;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lkb/q;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1, v1}, Llb/a;->l(Landroid/view/View;Z)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, Lpl/g;->X(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setMinimizeView(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lkb/q;->W:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lkb/q;->e0:Z

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lkb/q;->f(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    iput-object p1, p0, Lkb/q;->c0:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method

.method public final setResizeByContentScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lkb/q;->i0:Z

    return-void
.end method

.method public setTranslationX(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {p1}, Landroidx/lifecycle/q1;->M(F)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {p1}, Landroidx/lifecycle/q1;->M(F)I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->M(F)I

    move-result v3

    add-int/2addr v3, v0

    iget-object p0, p0, Lkb/q;->E:Lnb/a;

    invoke-virtual {p0, v1, v2, p1, v3}, Lnb/a;->e(IIII)V

    :cond_1
    return-void
.end method

.method public setTranslationY(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lkb/q;->getCurrentRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->M(F)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p1}, Landroidx/lifecycle/q1;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->M(F)I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {p1}, Landroidx/lifecycle/q1;->M(F)I

    move-result p1

    add-int/2addr p1, v0

    iget-object p0, p0, Lkb/q;->E:Lnb/a;

    invoke-virtual {p0, v1, v2, v3, p1}, Lnb/a;->e(IIII)V

    :cond_1
    return-void
.end method

.method public final t(Llb/b;)V
    .locals 2

    instance-of v0, p1, Llb/a;

    if-nez v0, :cond_1

    instance-of v0, p1, Llb/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lkb/q;->p:F

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p1}, Llb/b;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcg/a;->S(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Llb/d;

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lkb/q;->a0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a8a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const-string v1, "dividerView"

    iget-object p0, p0, Lkb/q;->b0:Landroid/view/View;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Llb/b;->v(ILandroid/view/View;)V

    return-void
.end method

.method public final u(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lkb/q;->J:Llb/b;

    instance-of v1, v0, Llb/c;

    if-eqz v1, :cond_0

    check-cast v0, Llb/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-virtual {v0, v1}, Llb/c;->z(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p1, v0}, Lor/h0;->W(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v1, v2}, Lkb/q;->p(Lkb/q;Landroid/graphics/Rect;JI)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lpl/g;->X(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method
