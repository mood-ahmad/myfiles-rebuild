.class public Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lkb/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002J\u0015\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u000f\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0015\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u0017\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0007J\u0017\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0016R\u001a\u0010!\u001a\u00020\u001c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010&\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u0012\u0004\u0008$\u0010%R$\u0010+\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u00138\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\"\u0004\u0008*\u0010\u0016\u00a8\u0006,"
    }
    d2 = {
        "Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;",
        "Landroid/widget/FrameLayout;",
        "Lkb/a;",
        "Landroid/view/View;",
        "view",
        "Ltq/z;",
        "setContentView",
        "(Landroid/view/View;)V",
        "setMinimizeView",
        "Lkb/b;",
        "getPaneMode",
        "()I",
        "mode",
        "setPaneMode",
        "(I)V",
        "setAllowModes",
        "",
        "semBlurInfoMode",
        "setBlurMode",
        "",
        "disable",
        "setBlurDisable",
        "(Z)V",
        "bottom",
        "setMinimizeBottomInset",
        "setBlurEffect",
        "enabled",
        "setResizeByContentScrollEnabled",
        "",
        "d",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "logTag",
        "k",
        "I",
        "getBlurMode$annotations",
        "()V",
        "blurMode",
        "value",
        "H",
        "Z",
        "setBlurDisableInternal",
        "blurDisableInternal",
        "material_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final A:J

.field public final B:Landroid/widget/ImageView;

.field public final C:I

.field public final D:I

.field public E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/drawable/Drawable;

.field public final G:Landroid/graphics/Point;

.field public H:Z

.field public I:Z

.field public final J:Landroid/graphics/Rect;

.field public final K:Landroid/animation/AnimatorSet;

.field public final L:Landroid/animation/AnimatorSet;

.field public final M:Landroid/animation/ValueAnimator;

.field public final N:Landroidx/dynamicanimation/animation/k;

.field public final O:Landroid/animation/ValueAnimator;

.field public final P:Landroid/animation/ValueAnimator;

.field public final d:Ljava/lang/String;

.field public e:Lkb/q;

.field public k:I

.field public n:F

.field public p:F

.field public q:F

.field public r:Z

.field public final t:Landroid/graphics/drawable/Drawable;

.field public final x:I

.field public final y:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p2, "FloatingPaneLayout"

    iput-object p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->d:Ljava/lang/String;

    const/4 p2, 0x2

    iput p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->k:I

    const v1, 0x7f080471

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070aa3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->x:I

    const-wide/16 v1, 0x96

    iput-wide v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->y:J

    const-wide/16 v3, 0xfa

    iput-wide v3, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->A:J

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f080472

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v3, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->B:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070aa7

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070a89

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->D:I

    const v5, 0x7f080474

    invoke-virtual {p1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->F:Landroid/graphics/drawable/Drawable;

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v5, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->G:Landroid/graphics/Point;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->J:Landroid/graphics/Rect;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const v6, 0x7f02002a

    invoke-static {p1, v6}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    filled-new-array {v6}, [Landroid/animation/Animator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v6, Lkb/e;

    invoke-direct {v6, p0, v4}, Lkb/e;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->K:Landroid/animation/AnimatorSet;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const v6, 0x7f020029

    invoke-static {p1, v6}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    filled-new-array {p1}, [Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, Lkb/e;

    invoke-direct {p1, p0, v0}, Lkb/e;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    invoke-virtual {v5, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->L:Landroid/animation/AnimatorSet;

    sget-boolean p1, Lp1/w;->a:Z

    invoke-direct {p0, v0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setBlurDisableInternal(Z)V

    new-array p1, p2, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v5, v6, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lkb/d;

    invoke-direct {v1, p0, v0}, Lkb/d;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->M:Landroid/animation/ValueAnimator;

    new-instance p1, Landroidx/dynamicanimation/animation/k;

    new-instance v0, Landroidx/dynamicanimation/animation/j;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/j;-><init>()V

    invoke-direct {p1, v0}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    new-instance v0, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    iput-object v0, p1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    iget-object v0, p1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    const/high16 v1, 0x43800000    # 256.0f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iget-object v0, p1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    const/high16 v1, 0x447a0000    # 1000.0f

    float-to-double v2, v1

    iput-wide v2, v0, Landroidx/dynamicanimation/animation/l;->i:D

    iput v5, p1, Landroidx/dynamicanimation/animation/k;->h:F

    iput v1, p1, Landroidx/dynamicanimation/animation/k;->g:F

    new-instance v0, Landroidx/core/widget/w;

    invoke-direct {v0, p2, p0}, Landroidx/core/widget/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/k;->b(Landroidx/dynamicanimation/animation/h;)V

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->N:Landroidx/dynamicanimation/animation/k;

    new-array p1, p2, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v5, v6, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lkb/d;

    invoke-direct {v0, p0, v4}, Lkb/d;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->O:Landroid/animation/ValueAnimator;

    new-array p1, p2, [F

    fill-array-data p1, :array_2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v5, v6, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lkb/d;

    invoke-direct {v0, p0, p2}, Lkb/d;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->P:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x447a0000    # 1000.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static synthetic getBlurMode$annotations()V
    .locals 0

    return-void
.end method

.method private final setBlurDisableInternal(Z)V
    .locals 1

    sget-boolean v0, Lp1/w;->a:Z

    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->H:Z

    return-void
.end method

.method private final setBlurEffect(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x69

    goto :goto_0

    :cond_0
    const/16 v0, 0x78

    :goto_0
    iget v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->D:I

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->k:I

    sget-boolean v2, Lp1/w;->a:Z

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, p0, v0, v1, v2}, Lp1/w;->b(Landroid/view/View;IILjava/lang/Float;Ljava/lang/Integer;)Z

    return-void
.end method

.method private final setResizeByContentScrollEnabled(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setResizeByContentScrollEnabled enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkb/q;->setResizeByContentScrollEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "Should add R.id.result_layout_content on first"

    if-le v0, v1, :cond_0

    invoke-static {p0, v2}, Lj1/a;->b(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a04e9

    if-ne v0, v1, :cond_3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x33

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->B:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-super {p0, v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lkb/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lkb/q;-><init>(Landroid/content/Context;Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;)V

    invoke-virtual {v0, p1}, Lkb/q;->setContentView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    instance-of p1, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    const/4 p1, 0x1

    invoke-super {p0, v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const p2, 0x7f0a04ea

    if-ne v0, p2, :cond_5

    iget-object p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-nez p2, :cond_4

    invoke-static {p0, v2}, Lj1/a;->b(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_4
    invoke-virtual {p2, p1}, Lkb/q;->setMinimizeView(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {p0, v2}, Lj1/a;->b(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 2

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "params"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->E:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->E:Landroid/graphics/Rect;

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->F:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr v2, v1

    iget-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->G:Landroid/graphics/Point;

    iput v2, v1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v3, v2

    iput v3, v1, Landroid/graphics/Point;->y:I

    :cond_1
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->M:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->n:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3

    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    iget p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->n:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Landroid/graphics/Rect;Z)V
    .locals 4

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->I:Z

    iget-object v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->J:Landroid/graphics/Rect;

    if-ne v0, p2, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-boolean p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->I:Z

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->K:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->L:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_6

    iget p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->C:I

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Rect;->inset(II)V

    iget-object p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->B:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lpl/g;->X(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-boolean p1, Lp1/w;->a:Z

    iget-boolean p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->H:Z

    if-nez p1, :cond_4

    const p1, 0x7f080472

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0, p2}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setBlurEffect(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const p1, 0x7f080473

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f060702

    goto :goto_1

    :cond_5
    const v1, 0x7f060703

    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lpl/g;->K(Landroid/view/View;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    sget-object p1, Lnb/b;->d:Lnb/b;

    const/16 p2, 0x29

    invoke-virtual {p1, p2, p0}, Lnb/b;->a(ILandroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final d(ZZ)V
    .locals 12

    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->r:Z

    if-eq v0, p1, :cond_8

    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->r:Z

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-wide v4, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->y:J

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->N:Landroidx/dynamicanimation/animation/k;

    const-wide/16 v8, 0x0

    iget-object v10, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->O:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->p:F

    new-array v2, v2, [F

    aput p1, v2, v1

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, v2, v3

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    long-to-float p2, v4

    iget v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->p:F

    sub-float/2addr p1, v1

    mul-float/2addr p1, p2

    float-to-long v8, p1

    :goto_0
    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->cancel()V

    iget p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->q:F

    iput p1, v7, Landroidx/dynamicanimation/animation/k;->b:F

    iput-boolean v3, v7, Landroidx/dynamicanimation/animation/k;->c:Z

    goto :goto_1

    :cond_2
    iput v6, v7, Landroidx/dynamicanimation/animation/k;->b:F

    iput-boolean v3, v7, Landroidx/dynamicanimation/animation/k;->c:Z

    :goto_1
    invoke-virtual {v7}, Landroidx/dynamicanimation/animation/k;->k()V

    sget-object p1, Lnb/b;->d:Lnb/b;

    const/16 p2, 0x31

    invoke-virtual {p1, p2, p0}, Lnb/b;->a(ILandroid/view/View;)V

    goto :goto_6

    :cond_3
    iget p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->p:F

    new-array v11, v2, [F

    aput p1, v11, v1

    aput v6, v11, v3

    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    if-eqz p2, :cond_4

    move-wide v4, v8

    goto :goto_2

    :cond_4
    long-to-float p1, v4

    iget v4, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->p:F

    mul-float/2addr p1, v4

    float-to-long v4, p1

    :goto_2
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-boolean p1, v7, Landroidx/dynamicanimation/animation/k;->f:Z

    iget-wide v4, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->A:J

    if-eqz p1, :cond_6

    invoke-virtual {v7}, Landroidx/dynamicanimation/animation/k;->d()V

    iget p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->q:F

    new-array v2, v2, [F

    aput p1, v2, v1

    aput v6, v2, v3

    invoke-virtual {v10, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    long-to-float p1, v4

    iget p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->q:F

    mul-float/2addr p1, p0

    float-to-long v8, p1

    :goto_3
    invoke-virtual {v10, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_5

    :cond_6
    new-array p0, v2, [F

    fill-array-data p0, :array_0

    invoke-virtual {v10, p0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move-wide v8, v4

    :goto_4
    invoke-virtual {v10, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_5
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    :goto_6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x447a0000    # 1000.0f
        0x0
    .end array-data
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->n:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_5

    const/high16 v2, 0x437f0000    # 255.0f

    iget-object v3, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->F:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->q:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_5

    const v1, 0x3a83126f    # 0.001f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->x:I

    int-to-float v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    mul-float/2addr v3, v0

    float-to-int v3, v3

    iget-object v4, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    if-eqz v4, :cond_3

    iget v1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->p:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->G:Landroid/graphics/Point;

    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    int-to-float v2, v3

    sub-float/2addr v1, v2

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    sub-float/2addr p0, v2

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getPaneMode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkb/q;->getMode-91QzYFA()I

    move-result p0

    return p0

    :cond_0
    const-string v0, "Floating not added yet"

    invoke-static {p0, v0}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic getPrefix()Ljava/lang/String;
    .locals 0

    const-string p0, "ResultView"

    return-object p0
.end method

.method public bridge synthetic getVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "[sesl9-material:1.0.48]"

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, Lkb/q;->j(IIII)V

    :cond_0
    return-void
.end method

.method public final setAllowModes(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Custom allowed mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkb/q;->setAllowedMode-J5JjPLc$material_release(I)V

    :cond_0
    return-void
.end method

.method public final setBlurDisable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setBlurDisable disable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->H:Z

    if-eq v0, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setBlurDisableInternal(Z)V

    :cond_0
    return-void
.end method

.method public final setBlurMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setBlurMode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iput p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->k:I

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setContentView "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkb/q;->setContentView(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p1, "Floating not added yet"

    invoke-static {p0, p1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public final setMinimizeBottomInset(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMinimizeBottomInset bottom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkb/q;->setMinimizeBottomInset(I)V

    return-void

    :cond_0
    const-string p1, "Floating not added yet"

    invoke-static {p0, p1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public final setMinimizeView(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMinimizeView "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkb/q;->setMinimizeView(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p1, "Floating not added yet"

    invoke-static {p0, p1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public final setPaneMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPaneMode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkb/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkb/q;->i()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const/16 v1, 0x16

    invoke-static {v0, p1, p0, v1}, Lkb/q;->b(Lkb/q;IZI)V

    return-void

    :cond_0
    const-string p1, "Floating not added yet"

    invoke-static {p0, p1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-void
.end method
