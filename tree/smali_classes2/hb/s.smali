.class public abstract Lhb/s;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lz0/b;
.implements Lk/a;
.implements Lcb/a;


# static fields
.field public static final synthetic k0:I


# instance fields
.field public A:Z

.field public final B:Ljava/util/LinkedHashMap;

.field public C:Ljava/lang/ref/WeakReference;

.field public D:Ljava/lang/ref/WeakReference;

.field public E:Ljava/lang/ref/WeakReference;

.field public F:Landroid/graphics/Rect;

.field public G:Z

.field public H:Z

.field public final I:Z

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:I

.field public O:Z

.field public P:Lhb/o;

.field public Q:Lib/a;

.field public final R:Landroid/os/Handler;

.field public final S:Lhb/g;

.field public final T:Landroid/os/Handler;

.field public final U:Lhb/g;

.field public final V:Landroid/os/Handler;

.field public W:Z

.field public a0:Lhb/c;

.field public b0:I

.field public c0:I

.field public final d:Landroid/util/AttributeSet;

.field public d0:Ljava/lang/Boolean;

.field public final e:Landroid/animation/ObjectAnimator;

.field public e0:Ljava/lang/Boolean;

.field public f0:Z

.field public final g0:Lhb/h;

.field public final h0:Lhb/p;

.field public final i0:Lg/b;

.field public final j0:Lhb/q;

.field public k:F

.field public final n:Ljava/util/ArrayList;

.field public p:Z

.field public q:Lhb/a;

.field public r:Lhb/r;

.field public t:Lhb/r;

.field public x:Z

.field public final y:Lhb/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lhb/s;->d:Landroid/util/AttributeSet;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lhb/s;->k:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhb/s;->n:Ljava/util/ArrayList;

    new-instance v0, Lhb/a;

    invoke-direct {v0}, Lhb/a;-><init>()V

    iput-object v0, p0, Lhb/s;->q:Lhb/a;

    const/4 v6, 0x1

    iput-boolean v6, p0, Lhb/s;->x:Z

    new-instance v7, Lhb/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lhb/n;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lhb/s;->y:Lhb/n;

    iput-boolean v6, p0, Lhb/s;->A:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhb/s;->B:Ljava/util/LinkedHashMap;

    iput-boolean v6, p0, Lhb/s;->G:Z

    iput-boolean v6, p0, Lhb/s;->I:Z

    iput-boolean v6, p0, Lhb/s;->K:Z

    iput-boolean v6, p0, Lhb/s;->M:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a87

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lhb/s;->N:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhb/s;->R:Landroid/os/Handler;

    new-instance v0, Lhb/g;

    const/4 v8, 0x0

    invoke-direct {v0, p0, v8}, Lhb/g;-><init>(Lhb/s;I)V

    iput-object v0, p0, Lhb/s;->S:Lhb/g;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhb/s;->T:Landroid/os/Handler;

    new-instance v0, Lhb/g;

    invoke-direct {v0, p0, v6}, Lhb/g;-><init>(Lhb/s;I)V

    iput-object v0, p0, Lhb/s;->U:Lhb/g;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhb/s;->V:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lhb/s;->c0:I

    new-instance v0, Lhb/h;

    invoke-direct {v0, p0, v8}, Lhb/h;-><init>(Landroid/widget/FrameLayout;I)V

    iput-object v0, p0, Lhb/s;->g0:Lhb/h;

    new-instance v0, Lhb/p;

    invoke-direct {v0, p0}, Lhb/p;-><init>(Lhb/s;)V

    iput-object v0, p0, Lhb/s;->h0:Lhb/p;

    new-instance v0, Lg/b;

    const/4 v9, 0x2

    invoke-direct {v0, v9, p0}, Lg/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lhb/s;->i0:Lg/b;

    new-array v5, v8, [I

    const/4 v4, 0x0

    invoke-static {p1, p2, v3, v4}, Lxa/q;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v2, Lia/a;->q:[I

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lxa/q;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lhb/s;->K:Z

    :cond_0
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lhb/s;->L:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Skip Animation On "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v9, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lhb/s;->M:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "set expanded CanvasBlur: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lhb/s;->M:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {v7}, Lhb/n;->getPrjBgViewList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb/m;

    iget-boolean v2, p0, Lhb/s;->M:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/view/View;

    const-string v5, "semEnableExpandedCanvasBlur"

    invoke-static {v4, v5, v3}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lhb/s;->G:Z

    :cond_4
    invoke-virtual {p1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lhb/s;->I:Z

    :cond_5
    iget-boolean p2, p0, Lhb/s;->I:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p2}, Lhb/n;->getPrjBgEndFirstView()Lhb/m;

    move-result-object p2

    invoke-virtual {p2, v0}, Lhb/m;->b(Landroid/content/Context;)Z

    iget-object p2, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p2}, Lhb/n;->getPrjBgStartFirstView()Lhb/m;

    move-result-object p2

    invoke-virtual {p2, v0}, Lhb/m;->b(Landroid/content/Context;)Z

    iget-object p2, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p2}, Lhb/n;->getPrjBgStartSecondView()Lhb/m;

    move-result-object p2

    invoke-virtual {p2, v0}, Lhb/m;->b(Landroid/content/Context;)Z

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lhb/s;->h0:Lhb/p;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p2

    new-array v1, v6, [F

    aput p2, v1, v8

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string p2, "ofFloat(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb/s;->e:Landroid/animation/ObjectAnimator;

    iget-object p2, p0, Lhb/s;->q:Lhb/a;

    iget-wide v1, p2, Lhb/a;->a:J

    iget-boolean p2, p0, Lhb/s;->L:Z

    if-eqz p2, :cond_7

    const-wide/16 v1, 0x0

    :cond_7
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p2, p0, Lhb/s;->q:Lhb/a;

    iget-object p2, p2, Lhb/a;->b:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lhb/s;->i0:Lg/b;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    iget-object p1, p0, Lhb/s;->d:Landroid/util/AttributeSet;

    const/4 p2, 0x0

    const-string v0, "http://schemas.android.com/apk/res/android"

    if-eqz p1, :cond_8

    const-string v1, "clipChildren"

    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    move-object p1, p2

    :goto_1
    if-nez p1, :cond_9

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    iget-object p1, p0, Lhb/s;->d:Landroid/util/AttributeSet;

    if-eqz p1, :cond_a

    const-string p2, "clipToPadding"

    invoke-interface {p1, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_a
    if-nez p2, :cond_b

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_b
    new-instance p1, Lhb/q;

    invoke-direct {p1, p0}, Lhb/q;-><init>(Lhb/s;)V

    iput-object p1, p0, Lhb/s;->j0:Lhb/q;

    return-void
.end method

.method public static e(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lk/a;

    if-eqz v0, :cond_0

    check-cast p0, Lk/a;

    invoke-interface {p0}, Lk/a;->isBlurApplied()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getScrollable()Landroidx/core/widget/h0;
    .locals 0

    iget-object p0, p0, Lhb/s;->E:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/h0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getScrollableView()Landroidx/core/widget/h0;
    .locals 1

    invoke-virtual {p0}, Lhb/s;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lhb/s;->getNestedScrollView()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0}, Lhb/s;->getScrollable()Landroidx/core/widget/h0;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lhb/s;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    iget-boolean v3, p0, Lhb/s;->O:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {v3, v1}, Lhb/n;->i(Z)V

    iput-boolean v1, p0, Lhb/s;->O:Z

    :cond_2
    xor-int/2addr v0, v2

    const/16 v1, 0x8

    invoke-static {p0, p1, v0, p2, v1}, Lhb/s;->n(Lhb/s;ZZZI)V

    return-void
.end method

.method public static n(Lhb/s;ZZZI)V
    .locals 7

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_3

    move p4, v1

    goto :goto_1

    :cond_3
    move p4, v2

    :goto_1
    iget-object v3, p0, Lhb/s;->e:Landroid/animation/ObjectAnimator;

    iget-boolean v4, p0, Lhb/s;->G:Z

    if-nez v4, :cond_6

    if-nez p3, :cond_6

    if-eqz v0, :cond_4

    if-nez p1, :cond_5

    :cond_4
    if-nez p1, :cond_13

    :cond_5
    invoke-virtual {p0, p1}, Lhb/s;->o(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v4

    cmpg-float v4, v4, v0

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    if-nez p3, :cond_8

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_13

    iget p3, p0, Lhb/s;->k:F

    cmpg-float p3, p3, v0

    if-nez p3, :cond_13

    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    iget-object p3, p0, Lhb/s;->T:Landroid/os/Handler;

    iget-object v4, p0, Lhb/s;->U:Lhb/g;

    invoke-virtual {p3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "StartViewAlphaAnimation show:"

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " immediately:"

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_a

    move v0, p3

    :cond_a
    cmpg-float p1, v0, p3

    const v4, 0x3f70a3d7    # 0.94f

    if-nez p1, :cond_b

    invoke-virtual {p0, v4, p3}, Lhb/s;->m(FF)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0, p3, v4}, Lhb/s;->m(FF)V

    :goto_3
    const-wide/16 v4, 0x0

    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    iget-object p2, p0, Lhb/s;->q:Lhb/a;

    iget-wide p2, p2, Lhb/a;->a:J

    iget-boolean v6, p0, Lhb/s;->L:Z

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    move-wide v4, p2

    :goto_4
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result p2

    const/4 p3, 0x2

    if-eqz p2, :cond_11

    iget p2, p0, Lhb/s;->k:F

    cmpg-float p2, p2, v0

    if-nez p2, :cond_e

    goto :goto_5

    :cond_e
    iput v0, p0, Lhb/s;->k:F

    invoke-virtual {v3}, Landroid/animation/Animator;->end()V

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p2

    new-array p3, p3, [F

    aput p2, p3, v1

    aput v0, p3, v2

    invoke-virtual {v3, p3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    if-nez p1, :cond_f

    move v1, v2

    :cond_f
    if-eqz p4, :cond_10

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {p0, v1}, Lhb/s;->o(Z)V

    return-void

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p2

    new-array p3, p3, [F

    aput p2, p3, v1

    aput v0, p3, v2

    invoke-virtual {v3, p3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iput v0, p0, Lhb/s;->k:F

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    if-nez p1, :cond_12

    move v1, v2

    :cond_12
    if-eqz p4, :cond_14

    if-eqz v1, :cond_14

    :cond_13
    :goto_5
    return-void

    :cond_14
    invoke-virtual {p0, v1}, Lhb/s;->o(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    instance-of v0, p1, Landroidx/lifecycle/a0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhb/s;->P:Lhb/o;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/a0;

    invoke-interface {v1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    :cond_0
    new-instance v0, Lhb/o;

    invoke-direct {v0, p0}, Lhb/o;-><init>(Lhb/s;)V

    iput-object v0, p0, Lhb/s;->P:Lhb/o;

    check-cast p1, Landroidx/lifecycle/a0;

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-super {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v1}, Lhb/n;->getPrjBgEndFirstView()Lhb/m;

    move-result-object v0

    invoke-virtual {v1}, Lhb/n;->getPrjBgStartFirstView()Lhb/m;

    move-result-object v2

    invoke-virtual {v1}, Lhb/n;->getPrjBgStartSecondView()Lhb/m;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lhb/m;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lhb/s;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lhb/s;->Q:Lib/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhb/s;->getFloatingScrollableManager$material_release()Lib/a;

    move-result-object v0

    :cond_0
    iget v1, p0, Lhb/s;->c0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lib/a;->f(I)V

    :cond_1
    iget-object v1, p0, Lhb/s;->d0:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lib/a;->e:Z

    :cond_2
    iget-object p0, p0, Lhb/s;->e0:Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lib/a;->k:Z

    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lhb/s;->S:Lhb/g;

    iget-object v1, p0, Lhb/s;->R:Landroid/os/Handler;

    const/16 v2, 0x16

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v5

    cmpg-float v3, v5, v3

    if-nez v3, :cond_0

    iget v3, p0, Lhb/s;->J:I

    add-int/2addr v3, p1

    iput v3, p0, Lhb/s;->J:I

    :cond_0
    iget p1, p0, Lhb/s;->J:I

    iget v3, p0, Lhb/s;->N:I

    if-le p1, v3, :cond_1

    invoke-static {p0, v4, v4, v4, v2}, Lhb/s;->n(Lhb/s;ZZZI)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v4, p0, Lhb/s;->J:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v4, p0, Lhb/s;->J:I

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpg-float p1, p1, v3

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lhb/s;->G:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lhb/s;->H:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    const/4 p1, 0x1

    invoke-static {p0, p1, v4, v4, v2}, Lhb/s;->n(Lhb/s;ZZZI)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lhb/s;->Q:Lib/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhb/s;->j0:Lhb/q;

    invoke-virtual {v0, v1}, Lib/a;->k(Lhb/q;)V

    :cond_0
    iget-object v0, p0, Lhb/s;->C:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lhb/s;->r:Lhb/r;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v1, p0, Lhb/s;->r:Lhb/r;

    sget-object v2, Lib/a;->A:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Ls9/a;->h(Lhb/s;Landroidx/core/widget/h0;)V

    iget-object v0, p0, Lhb/s;->C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    iput-object v1, p0, Lhb/s;->C:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lhb/s;->D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lhb/s;->t:Lhb/r;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    iput-object v1, p0, Lhb/s;->t:Lhb/r;

    invoke-static {p0, v0}, Ls9/a;->h(Lhb/s;Landroidx/core/widget/h0;)V

    iget-object v0, p0, Lhb/s;->D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_6
    iput-object v1, p0, Lhb/s;->D:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lhb/s;->getScrollable()Landroidx/core/widget/h0;

    move-result-object v0

    invoke-static {p0, v0}, Ls9/a;->h(Lhb/s;Landroidx/core/widget/h0;)V

    iget-object v0, p0, Lhb/s;->E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_7
    iput-object v1, p0, Lhb/s;->E:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lhb/s;->Q:Lib/a;

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lhb/s;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lhb/s;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lhb/s;->g(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lk/a;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lk/a;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lk/a;->getBlurTargetView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    const-string v0, "getDependencies(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhb/s;->e(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 0

    iget-object p0, p0, Lhb/s;->d:Landroid/util/AttributeSet;

    return-object p0
.end method

.method public getBehavior()Lz0/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz0/c;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingGroupLayout$FloatingActionBehavior;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhb/s;->d:Landroid/util/AttributeSet;

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingGroupLayout$FloatingActionBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final getBlockBlurInvalidateOnPreDraw()Z
    .locals 0

    iget-boolean p0, p0, Lhb/s;->f0:Z

    return p0
.end method

.method public bridge synthetic getBlurTargetView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFloatingAware()Lhb/c;
    .locals 1

    iget-object v0, p0, Lhb/s;->a0:Lhb/c;

    if-nez v0, :cond_0

    new-instance v0, Lhb/j;

    invoke-direct {v0, p0}, Lhb/j;-><init>(Lhb/s;)V

    :cond_0
    return-object v0
.end method

.method public final getFloatingScrollableManager$material_release()Lib/a;
    .locals 2

    sget-object v0, Lib/a;->A:Ljava/util/WeakHashMap;

    invoke-direct {p0}, Lhb/s;->getScrollableView()Landroidx/core/widget/h0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ls9/a;->F(Lhb/s;Landroidx/core/widget/h0;Ljb/c;)Lib/a;

    move-result-object v0

    iput-object v0, p0, Lhb/s;->Q:Lib/a;

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FloatingGroupLayout"

    return-object p0
.end method

.method public final getManageFadingEdgeBottomOffset()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lhb/s;->e0:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getManageGoToTopOffset()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lhb/s;->d0:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getNestedScrollView()Landroidx/core/widget/NestedScrollView;
    .locals 0

    iget-object p0, p0, Lhb/s;->D:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOnPreDrawListener()Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iget-object p0, p0, Lhb/s;->g0:Lhb/h;

    return-object p0
.end method

.method public bridge synthetic getPrefix()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getProjectionView$material_release()Lhb/n;
    .locals 0

    iget-object p0, p0, Lhb/s;->y:Lhb/n;

    return-object p0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lhb/s;->C:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getShowBackgroundAtFirst$material_release()Z
    .locals 0

    iget-boolean p0, p0, Lhb/s;->K:Z

    return p0
.end method

.method public bridge synthetic getVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "[sesl9-material:1.0.48]"

    return-object p0
.end method

.method public final getVisibleState()Lhb/t;
    .locals 3

    iget-object v0, p0, Lhb/s;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lhb/s;->k:F

    cmpg-float v2, v0, v2

    if-nez v2, :cond_0

    sget-object p0, Lhb/t;->k:Lhb/t;

    return-object p0

    :cond_0
    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    sget-object p0, Lhb/t;->n:Lhb/t;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    sget-object p0, Lhb/t;->d:Lhb/t;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    sget-object p0, Lhb/t;->e:Lhb/t;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid State on getVisibleState from:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " to:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhb/s;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " now:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->b(Lcb/a;Ljava/lang/String;)V

    sget-object p0, Lhb/t;->d:Lhb/t;

    return-object p0
.end method

.method public final getWindowInsetBottom()I
    .locals 0

    iget p0, p0, Lhb/s;->c0:I

    return p0
.end method

.method public final getWithAppBarLayout$material_release()Z
    .locals 0

    iget-boolean p0, p0, Lhb/s;->x:Z

    return p0
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lhb/s;->f()V

    :cond_0
    return-void
.end method

.method public final isBlurApplied()Z
    .locals 3

    iget-object p0, p0, Lhb/s;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lk/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk/a;

    invoke-interface {v0}, Lk/a;->isBlurApplied()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public k()V
    .locals 5

    iget-object v0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {v0}, Lhb/n;->getPrjBgEndFirstView()Lhb/m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v1

    invoke-virtual {v0}, Lhb/n;->getPrjBgStartFirstView()Lhb/m;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v2

    invoke-virtual {v0}, Lhb/n;->getPrjBgStartSecondView()Lhb/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lhb/s;->F:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    if-nez v4, :cond_2

    mul-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public final l(ZZ)V
    .locals 2

    iget-object v0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {v0, p2}, Lhb/n;->i(Z)V

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, v1, p2}, Lhb/n;->h(FZ)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lhb/s;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final m(FF)V
    .locals 7

    invoke-virtual {p0}, Lhb/s;->getFloatingAware()Lhb/c;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {v2}, Lhb/n;->getPrjBgViewList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Lhb/c;->getFloatingAwareOptions()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    sget-object v2, Lhb/b;->p:Lar/b;

    invoke-static {v2, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Li0/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb/b;

    invoke-interface {v0, v3}, Lhb/c;->getReferenceView(Lhb/b;)Landroid/view/View;

    move-result-object v4

    invoke-interface {v0, v3}, Lhb/c;->getReferenceViews(Lhb/b;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Lhb/c;->getFloatingAwareOptions()I

    move-result v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {v3, v4, v6}, Lhb/n;->e(Ljava/util/List;Landroid/view/View;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "Not added floating content scale animation"

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startSpringScaleAnimationInternal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "-> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", targetViews="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    new-instance v1, Landroidx/dynamicanimation/animation/k;

    new-instance v2, Landroidx/dynamicanimation/animation/j;

    invoke-direct {v2}, Landroidx/dynamicanimation/animation/j;-><init>()V

    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    new-instance v2, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const/high16 v3, 0x44960000    # 1200.0f

    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    const/16 v3, 0x2710

    int-to-float v3, v3

    mul-float/2addr p2, v3

    float-to-double v4, p2

    iput-wide v4, v2, Landroidx/dynamicanimation/animation/l;->i:D

    iput-object v2, v1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    mul-float/2addr p1, v3

    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/animation/k;->i(F)V

    new-instance p1, Landroidx/core/widget/w;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v0}, Landroidx/core/widget/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/animation/k;->b(Landroidx/dynamicanimation/animation/h;)V

    new-instance p1, Ldb/b;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Ldb/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->k()V

    return-void
.end method

.method public final o(Z)V
    .locals 2

    invoke-virtual {p0}, Lhb/s;->getFloatingScrollableManager$material_release()Lib/a;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, p0, Lhb/s;->H:Z

    iget-object p0, v0, Lib/a;->d:Ljb/c;

    invoke-interface {p0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Landroidx/core/widget/h0;->seslSetGoToTopSuppressed(Z)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object p0, v0, Lib/a;->d:Ljb/c;

    invoke-interface {p0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/core/widget/h0;->seslShowGoToTop()V

    :cond_1
    iget-object p0, v0, Lib/a;->d:Ljb/c;

    invoke-interface {p0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget-object p0, v0, Lib/a;->d:Ljb/c;

    invoke-interface {p0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroidx/core/widget/h0;->seslHideGoToTop()V

    :cond_4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDetachedFromWindow "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/s;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/a0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb/s;->P:Lhb/o;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/a0;

    invoke-interface {v1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhb/s;->P:Lhb/o;

    iget-object v1, p0, Lhb/s;->R:Landroid/os/Handler;

    iget-object v2, p0, Lhb/s;->S:Lhb/g;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lhb/s;->T:Landroid/os/Handler;

    iget-object v2, p0, Lhb/s;->U:Lhb/g;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lhb/s;->y:Lhb/n;

    iget-object v2, v1, Lhb/n;->y:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lhb/n;->k:Li9/i;

    iget-object v2, v2, Li9/i;->e:Ljava/lang/Object;

    check-cast v2, Ljq/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lhb/n;->f()V

    iget-object v1, p0, Lhb/s;->V:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhb/s;->W:Z

    invoke-virtual {p0, v0}, Lhb/s;->setBlockBlurInvalidateOnPreDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lhb/s;->g0:Lhb/h;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lhb/s;->getVisibleState()Lhb/t;

    move-result-object v0

    sget-object v1, Lhb/t;->d:Lhb/t;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    iget-boolean v0, p0, Lhb/s;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhb/s;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/l;)V

    :cond_0
    iput-boolean v1, p0, Lhb/s;->A:Z

    :cond_1
    iget-boolean v0, p0, Lhb/s;->K:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_2

    invoke-virtual {p0, v2, v1}, Lhb/s;->l(ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Lhb/n;->i(Z)V

    :cond_3
    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Lhb/s;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhb/s;->k()V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWindowVisibilityChanged visibility="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lhb/s;->g0:Lhb/h;

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lhb/s;->setBlockBlurInvalidateOnPreDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhb/s;->setBlockBlurInvalidateOnPreDraw(Z)V

    iget-object p1, p0, Lhb/s;->V:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lhb/s;->W:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p0}, Lhb/n;->f()V

    return-void
.end method

.method public final setAnimationConfig(Lhb/a;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb/s;->q:Lhb/a;

    iget-object p0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p0, p1}, Lhb/n;->setAnimationConfig(Lhb/a;)V

    return-void
.end method

.method public final setBlockBlurInvalidateOnPreDraw(Z)V
    .locals 2

    iget-boolean v0, p0, Lhb/s;->f0:Z

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set blockBlurInvalidate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iput-boolean p1, p0, Lhb/s;->f0:Z

    :cond_0
    return-void
.end method

.method public setBlurMode(I)V
    .locals 3

    iget-object p0, p0, Lhb/s;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lk/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk/a;

    invoke-interface {v0, p1}, Lk/a;->setBlurMode(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final setColorForFloatingBackground(I)V
    .locals 3

    iget-object p0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p0}, Lhb/n;->getPrjBgEndFirstView()Lhb/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {p0}, Lhb/n;->getPrjBgStartFirstView()Lhb/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    invoke-virtual {p0}, Lhb/n;->getPrjBgStartSecondView()Lhb/m;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v1

    :goto_4
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    return-void
.end method

.method public final setCustomPadding(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lhb/s;->F:Landroid/graphics/Rect;

    return-void
.end method

.method public setElevationForFloatingBackground(Ljava/lang/Float;)V
    .locals 0

    iget-object p0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p0, p1}, Lhb/n;->setElevation(Ljava/lang/Float;)V

    return-void
.end method

.method public final setExpandedCanvasBlurEnabled(Z)V
    .locals 5

    iput-boolean p1, p0, Lhb/s;->M:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new set expandedCanvasBlurEnabled "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    iget-object p1, p0, Lhb/s;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lhb/s;->M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroid/view/View;

    const-string v4, "semEnableExpandedCanvasBlur"

    invoke-static {v3, v4, v2}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setFloatingAware(Lhb/c;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lhb/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhb/j;-><init>(Lhb/s;)V

    :cond_0
    iput-object p1, p0, Lhb/s;->a0:Lhb/c;

    return-void
.end method

.method public final setFloatingBackgroundRadius(F)V
    .locals 2

    iget-object p0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p0}, Lhb/n;->getPrjBgViewList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/m;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setFloatingScrollableAdapter(Ljb/c;)V
    .locals 2

    const-string v0, "floatingScrollableAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/s;->d()V

    invoke-interface {p1}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setFloatingScrollableAdapter fail(getFloatingScrollable return null), scrollableAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lib/a;->A:Ljava/util/WeakHashMap;

    invoke-interface {p1}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getInstance fail. using default (adapter scrollable is null), scrollableAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatingScrollManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lib/a;->C:Lib/a;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object v0

    invoke-static {p0, v0, p1}, Ls9/a;->F(Lhb/s;Landroidx/core/widget/h0;Ljb/c;)Lib/a;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lhb/s;->Q:Lib/a;

    invoke-interface {p1}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object p1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lhb/s;->E:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lhb/s;->j0:Lhb/q;

    invoke-virtual {v0, p1}, Lib/a;->h(Lhb/q;)V

    invoke-virtual {p0}, Lhb/s;->b()V

    return-void
.end method

.method public final setLayoutAlphaAnimationListener$material_release(Lhb/k;)V
    .locals 0

    return-void
.end method

.method public final setManageFadingEdgeBottomOffset(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lhb/s;->e0:Ljava/lang/Boolean;

    return-void
.end method

.method public final setManageGoToTopOffset(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lhb/s;->d0:Ljava/lang/Boolean;

    return-void
.end method

.method public setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    const-string v0, "nestedScrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setNestedScrollView isSame="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/s;->getNestedScrollView()Landroidx/core/widget/NestedScrollView;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nestedScrollView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/s;->getNestedScrollView()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhb/s;->d()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhb/s;->D:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lhb/s;->getFloatingScrollableManager$material_release()Lib/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lib/a;->e(Landroidx/core/widget/h0;)V

    iget-object v1, p0, Lhb/s;->j0:Lhb/q;

    invoke-virtual {v0, v1}, Lib/a;->h(Lhb/q;)V

    invoke-virtual {p0}, Lhb/s;->b()V

    iget-object v0, p0, Lhb/s;->t:Lhb/r;

    if-nez v0, :cond_1

    new-instance v0, Lhb/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhb/r;-><init>(Lhb/s;I)V

    iput-object v0, p0, Lhb/s;->t:Lhb/r;

    :cond_1
    iget-object v0, p0, Lhb/s;->t:Lhb/r;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhb/s;->a(Landroid/content/Context;)V

    return-void
.end method

.method public setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRecyclerView isSame="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/s;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recyclerView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/s;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhb/s;->d()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhb/s;->C:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lhb/s;->getFloatingScrollableManager$material_release()Lib/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lib/a;->e(Landroidx/core/widget/h0;)V

    iget-object v1, p0, Lhb/s;->j0:Lhb/q;

    invoke-virtual {v0, v1}, Lib/a;->h(Lhb/q;)V

    invoke-virtual {p0}, Lhb/s;->b()V

    iget-object v0, p0, Lhb/s;->r:Lhb/r;

    if-nez v0, :cond_1

    new-instance v0, Lhb/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhb/r;-><init>(Lhb/s;I)V

    iput-object v0, p0, Lhb/s;->r:Lhb/r;

    :cond_1
    iget-object v0, p0, Lhb/s;->r:Lhb/r;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhb/s;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final setShowBackgroundAtFirst$material_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lhb/s;->K:Z

    return-void
.end method

.method public final setSkipAnimation(Z)V
    .locals 2

    iput-boolean p1, p0, Lhb/s;->L:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new set skipAnimation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public final setTintForFloatingBackground(I)V
    .locals 1

    iget-object p0, p0, Lhb/s;->y:Lhb/n;

    invoke-virtual {p0}, Lhb/n;->getPrjBgEndFirstView()Lhb/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-virtual {p0}, Lhb/n;->getPrjBgStartFirstView()Lhb/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    invoke-virtual {p0}, Lhb/n;->getPrjBgStartSecondView()Lhb/m;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    return-void
.end method

.method public final setWindowBottomInset(I)V
    .locals 0

    iput p1, p0, Lhb/s;->c0:I

    invoke-virtual {p0}, Lhb/s;->getFloatingScrollableManager$material_release()Lib/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lib/a;->f(I)V

    return-void
.end method

.method public final setWindowInsetBottom(I)V
    .locals 0

    iput p1, p0, Lhb/s;->c0:I

    return-void
.end method

.method public final setWithAppBarLayout$material_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lhb/s;->x:Z

    return-void
.end method
