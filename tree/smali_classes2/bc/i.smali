.class public abstract Lbc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static u:I

.field public static final v:Ly2/a;

.field public static final w:Landroid/view/animation/LinearInterpolator;

.field public static final x:Ly2/a;

.field public static final y:Landroid/os/Handler;

.field public static final z:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:Lbc/h;

.field public final j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public final k:Lbc/e;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Landroid/view/accessibility/AccessibilityManager;

.field public final s:Lbc/f;

.field public final t:Lbc/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lja/a;->b:Ly2/a;

    sput-object v0, Lbc/i;->v:Ly2/a;

    sget-object v0, Lja/a;->a:Landroid/view/animation/LinearInterpolator;

    sput-object v0, Lbc/i;->w:Landroid/view/animation/LinearInterpolator;

    sget-object v0, Lja/a;->d:Ly2/a;

    sput-object v0, Lbc/i;->x:Ly2/a;

    const v0, 0x7f040584

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lbc/i;->z:[I

    const-class v0, Lbc/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbc/i;->A:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lbc/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lbc/i;->y:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbc/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbc/e;-><init>(Lbc/i;I)V

    iput-object v0, p0, Lbc/i;->k:Lbc/e;

    new-instance v0, Lbc/f;

    const-string v2, "scale_layout"

    invoke-direct {v0, v2, v1}, Lbc/f;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lbc/i;->s:Lbc/f;

    new-instance v0, Lbc/g;

    invoke-direct {v0, p0}, Lbc/g;-><init>(Lbc/i;)V

    iput-object v0, p0, Lbc/i;->t:Lbc/g;

    iput-object p2, p0, Lbc/i;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Lbc/i;->j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iput-object p1, p0, Lbc/i;->h:Landroid/content/Context;

    sget-object p4, Lxa/q;->a:[I

    const-string v0, "Theme.AppCompat"

    invoke-static {p1, p4, v0}, Lxa/q;->c(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget-object v0, Lbc/i;->z:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v2, :cond_0

    const v0, 0x7f0d0469

    goto :goto_0

    :cond_0
    const v0, 0x7f0d017d

    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lbc/h;

    iput-object p2, p0, Lbc/i;->i:Lbc/h;

    invoke-static {p2, p0}, Lbc/h;->a(Lbc/h;Lbc/i;)V

    invoke-virtual {p2}, Lbc/h;->getActionTextColorAlpha()F

    move-result p4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->e:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    const v1, 0x7f04014f

    invoke-static {v1, p3}, Ls9/a;->x(ILandroid/view/View;)I

    move-result v1

    invoke-static {v1, p4, v0}, Ls9/a;->Y(IFI)I

    move-result p4

    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->e:Landroid/widget/Button;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance p4, Li9/i;

    const/4 v0, 0x2

    invoke-direct {p4, v0, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, p4}, Lp1/j0;->j(Landroid/view/View;Lp1/r;)V

    new-instance p4, Landroidx/preference/i0;

    invoke-direct {p4, p3, p0}, Landroidx/preference/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p4}, Lp1/p0;->A(Landroid/view/View;Lp1/b;)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lbc/i;->r:Landroid/view/accessibility/AccessibilityManager;

    const/16 p2, 0xfa

    const p3, 0x7f04040f

    invoke-static {p1, p3, p2}, Lz5/u;->N(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lbc/i;->c:I

    const/16 p2, 0xb4

    invoke-static {p1, p3, p2}, Lz5/u;->N(Landroid/content/Context;II)I

    move-result p3

    iput p3, p0, Lbc/i;->a:I

    const p3, 0x7f040412

    invoke-static {p1, p3, p2}, Lz5/u;->N(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lbc/i;->b:I

    sget-object p2, Lbc/i;->w:Landroid/view/animation/LinearInterpolator;

    const p3, 0x7f04041f

    invoke-static {p1, p3, p2}, Lz5/u;->O(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lbc/i;->d:Landroid/animation/TimeInterpolator;

    sget-object p2, Lbc/i;->x:Ly2/a;

    invoke-static {p1, p3, p2}, Lz5/u;->O(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lbc/i;->f:Landroid/animation/TimeInterpolator;

    sget-object p2, Lbc/i;->v:Ly2/a;

    invoke-static {p1, p3, p2}, Lz5/u;->O(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lbc/i;->e:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-static {}, Lsg/m0;->f()Lsg/m0;

    move-result-object v0

    iget-object p0, p0, Lbc/i;->t:Lbc/g;

    iget-object v1, v0, Lsg/m0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lsg/m0;->g(Lbc/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast p0, Lbc/n;

    invoke-virtual {v0, p0, p1}, Lsg/m0;->a(Lbc/n;I)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v2, Lbc/n;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbc/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast p0, Lbc/n;

    invoke-virtual {v0, p0, p1}, Lsg/m0;->a(Lbc/n;I)Z

    :cond_2
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Lsg/m0;->f()Lsg/m0;

    move-result-object v0

    iget-object v1, p0, Lbc/i;->t:Lbc/g;

    iget-object v2, v0, Lsg/m0;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lsg/m0;->g(Lbc/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lsg/m0;->k:Ljava/lang/Object;

    iget-object v1, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v1, Lbc/n;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lsg/m0;->n()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lbc/i;->i:Lbc/h;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lbc/i;->i:Lbc/h;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Lsg/m0;->f()Lsg/m0;

    move-result-object v0

    iget-object p0, p0, Lbc/i;->t:Lbc/g;

    iget-object v1, v0, Lsg/m0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lsg/m0;->g(Lbc/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast p0, Lbc/n;

    invoke-virtual {v0, p0}, Lsg/m0;->m(Lbc/n;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lbc/i;->i:Lbc/h;

    const v1, 0x7f0a0584

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lbc/i;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a78

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_0
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    iget-object p0, p0, Lbc/i;->s:Lbc/f;

    invoke-direct {v1, v0, p0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->d()V

    const p0, 0x3b03126f    # 0.002f

    invoke-virtual {v1, p0}, Landroidx/dynamicanimation/animation/k;->g(F)V

    new-instance p0, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    const v2, 0x43b48000    # 361.0f

    invoke-virtual {p0, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    iput-object p0, v1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    const p0, 0x3f59999a    # 0.85f

    if-eqz p1, :cond_1

    move v0, p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/k;->i(F)V

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/k;->c(F)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lbc/i;->i:Lbc/h;

    iget v1, v0, Lbc/h;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbc/i;->r:Landroid/view/accessibility/AccessibilityManager;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    new-instance v1, Lbc/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbc/e;-><init>(Lbc/i;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lbc/i;->c()V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lbc/i;->i:Lbc/h;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v3, Lbc/i;->A:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string p0, "Unable to update margins because layout params are not MarginLayoutParams"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v0, Lbc/h;->y:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    const-string p0, "Unable to update margins because original view margins are not set"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget v2, p0, Lbc/i;->l:I

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v0, Lbc/h;->y:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v5, p0, Lbc/i;->m:I

    add-int/2addr v2, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v6, p0, Lbc/i;->n:I

    add-int/2addr v5, v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v6, v4, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v6, v2, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v6, v5, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v6, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_5

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    if-nez v6, :cond_6

    iget v1, p0, Lbc/i;->p:I

    iget v2, p0, Lbc/i;->o:I

    if-eq v1, v2, :cond_7

    :cond_6
    iget v1, p0, Lbc/i;->o:I

    if-lez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lz0/f;

    if-eqz v2, :cond_7

    check-cast v1, Lz0/f;

    iget-object v1, v1, Lz0/f;->a:Lz0/c;

    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v1, :cond_7

    iget-object p0, p0, Lbc/i;->k:Lbc/e;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void
.end method
