.class public abstract Landroidx/slidingpanelayout/widget/h;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field private static final ACCESSIBILITY_CLASS_NAME:Ljava/lang/String; = "androidx.slidingpanelayout.widget.SlidingPaneLayout"

.field private static final DEFAULT_FADE_COLOR:I = -0x33333334

.field private static final DEFAULT_OVERHANG_SIZE:I = 0x20

.field public static final LOCK_MODE_LOCKED:I = 0x3

.field public static final LOCK_MODE_LOCKED_CLOSED:I = 0x2

.field public static final LOCK_MODE_LOCKED_OPEN:I = 0x1

.field public static final LOCK_MODE_UNLOCKED:I = 0x0

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field static final PENDING_ACTION_COLLAPSED:I = 0x2

.field static final PENDING_ACTION_COLLAPSED_LOCK:I = 0x102

.field static final PENDING_ACTION_EXPANDED:I = 0x1

.field static final PENDING_ACTION_EXPANDED_LOCK:I = 0x101

.field static final PENDING_ACTION_NONE:I = 0x0

.field private static final SESL_EXTRA_AREA_SENSITIVITY:F = 0.1f

.field public static final SESL_PENDING_COLLAPSED:I = 0x2

.field public static final SESL_PENDING_COLLAPSED_LOCK:I = 0x102

.field public static final SESL_PENDING_EXPANDED:I = 0x1

.field public static final SESL_PENDING_EXPANDED_LOCK:I = 0x101

.field public static final SESL_PENDING_NONE:I = 0x0

.field public static final SESL_STATE_CLOSE:I = 0x0

.field public static final SESL_STATE_IDLE:I = 0x2

.field public static final SESL_STATE_OPEN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SeslSlidingPaneLayout"


# instance fields
.field private mCanSlide:Z

.field private mCoveredFadeColor:I

.field private mDisplayListReflectionLoaded:Z

.field private mDoubleCheckState:I

.field final mDragHelper:Lz1/f;

.field private mDrawRoundedCorner:Z

.field private mDrawerPanel:Landroid/view/View;

.field private mFirstLayout:Z

.field private mFixedPaneStartX:I

.field private mGetDisplayList:Ljava/lang/reflect/Method;

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsAnimate:Z

.field private mIsDefaultOpen:Z

.field private mIsLock:Z

.field private mIsNeedBlockDim:Z

.field private mIsNeedClose:Z

.field private mIsNeedOpen:Z

.field private mIsSinglePanel:Z

.field private mIsSlideableViewTouched:Z

.field mIsUnableToDrag:Z

.field private mLastValidVelocity:I

.field private mLockMode:I

.field private mMarginBottom:I

.field private mMarginTop:I

.field private mNeedUpdateInitially:Z

.field private final mOverhangSize:I

.field private mPanelSlideListener:Landroidx/slidingpanelayout/widget/e;

.field private final mPanelSlideListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/e;",
            ">;"
        }
    .end annotation
.end field

.field private mParallaxBy:I

.field private mParallaxOffset:F

.field private mPendingAction:I

.field final mPostedRunnables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/slidingpanelayout/widget/b;",
            ">;"
        }
    .end annotation
.end field

.field private mPrefContentWidth:Landroid/util/TypedValue;

.field private mPrefDrawerWidth:Landroid/util/TypedValue;

.field mPreservedOpenState:Z

.field private mPrevMotionX:F

.field private mPrevOrientation:I

.field private mPrevWindowVisibility:I

.field private mRecreateDisplayList:Ljava/lang/reflect/Field;

.field private mResizeChild:Landroid/view/View;

.field private mResizeChildList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mResizeOff:Z

.field private mRoundedColor:I

.field private mSetCustomPendingAction:Z

.field private mSetResizeChild:Z

.field private mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

.field private mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

.field mSlideOffset:F

.field mSlideRange:I

.field mSlideableView:Landroid/view/View;

.field private mSliderFadeColor:I

.field private mSlidingPaneDragArea:I

.field private mSlidingPaneRoundedCorner:Landroidx/slidingpanelayout/widget/i;

.field private mSlidingState:Landroidx/slidingpanelayout/widget/g;

.field private mSmoothWidth:I

.field private mStartMargin:I

.field private mStartOffset:F

.field private mStartSlideX:I

.field private final mTmpRect:Landroid/graphics/Rect;

.field private mUserPreferredContentSize:I

.field private mUserPreferredDrawerSize:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, -0x33333334

    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mSliderFadeColor:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mPanelSlideListeners:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mFirstLayout:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mTmpRect:Landroid/graphics/Rect;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mPostedRunnables:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/slidingpanelayout/widget/h;->mDoubleCheckState:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedBlockDim:Z

    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedClose:Z

    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedOpen:Z

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mSmoothWidth:I

    const/4 v3, 0x0

    iput v3, p0, Landroidx/slidingpanelayout/widget/h;->mStartOffset:F

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneDragArea:I

    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    iput v1, p0, Landroidx/slidingpanelayout/widget/h;->mRoundedColor:I

    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mSetCustomPendingAction:Z

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mNeedUpdateInitially:Z

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mPrevWindowVisibility:I

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mFixedPaneStartX:I

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mPrevOrientation:I

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mStartSlideX:I

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mLastValidVelocity:I

    iput-object v3, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChild:Landroid/view/View;

    iput-object v3, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChildList:Ljava/util/ArrayList;

    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mSetResizeChild:Z

    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mMarginTop:I

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mMarginBottom:I

    iput v1, p0, Landroidx/slidingpanelayout/widget/h;->mUserPreferredContentSize:I

    iput v1, p0, Landroidx/slidingpanelayout/widget/h;->mUserPreferredDrawerSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v4, v1

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, p0, Landroidx/slidingpanelayout/widget/h;->mOverhangSize:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v4, Landroidx/slidingpanelayout/widget/a;

    invoke-direct {v4, p0}, Landroidx/slidingpanelayout/widget/a;-><init>(Landroidx/slidingpanelayout/widget/h;)V

    invoke-static {p0, v4}, Lp1/p0;->A(Landroid/view/View;Lp1/b;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v4, Lh6/a;->a:[I

    invoke-virtual {p1, p2, v4, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x4

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Landroidx/slidingpanelayout/widget/h;->mIsSinglePanel:Z

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Landroidx/slidingpanelayout/widget/h;->mDrawRoundedCorner:Z

    invoke-static {p1}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v4, 0x7f0607dc

    invoke-virtual {p3, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v4, 0x7f0607db

    invoke-virtual {p3, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p3

    :goto_0
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Landroidx/slidingpanelayout/widget/h;->mRoundedColor:I

    const/4 p3, 0x7

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    const/4 p3, 0x3

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Landroidx/slidingpanelayout/widget/h;->mMarginTop:I

    const/4 p3, 0x2

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Landroidx/slidingpanelayout/widget/h;->mMarginBottom:I

    const/4 v3, 0x6

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iput-object v4, p0, Landroidx/slidingpanelayout/widget/h;->mPrefDrawerWidth:Landroid/util/TypedValue;

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1
    const/4 v3, 0x5

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iput-object v4, p0, Landroidx/slidingpanelayout/widget/h;->mPrefContentWidth:Landroid/util/TypedValue;

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Landroidx/slidingpanelayout/widget/c;

    invoke-direct {p2, p0}, Landroidx/slidingpanelayout/widget/c;-><init>(Landroidx/slidingpanelayout/widget/h;)V

    new-instance v3, Lz1/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, p0, p2}, Lz1/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lhv/c;)V

    iget p2, v3, Lz1/f;->b:I

    int-to-float p2, p2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, p2

    float-to-int p2, v4

    iput p2, v3, Lz1/f;->b:I

    iput-object v3, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    const/high16 p2, 0x43c80000    # 400.0f

    mul-float/2addr v1, p2

    iput v1, v3, Lz1/f;->n:F

    iget-boolean p2, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    iput-boolean p2, v3, Lz1/f;->y:Z

    iget-boolean p2, p0, Landroidx/slidingpanelayout/widget/h;->mDrawRoundedCorner:Z

    if-eqz p2, :cond_5

    new-instance p2, Landroidx/slidingpanelayout/widget/i;

    invoke-direct {p2, p1}, Landroidx/slidingpanelayout/widget/i;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneRoundedCorner:Landroidx/slidingpanelayout/widget/i;

    iput v2, p2, Landroidx/slidingpanelayout/widget/i;->f:I

    iget-object p1, p2, Landroidx/slidingpanelayout/widget/i;->b:Lq/b;

    if-eqz p1, :cond_3

    iget-object p1, p2, Landroidx/slidingpanelayout/widget/i;->c:Lq/b;

    if-eqz p1, :cond_3

    iget-object p1, p2, Landroidx/slidingpanelayout/widget/i;->d:Lq/b;

    if-eqz p1, :cond_3

    iget-object p1, p2, Landroidx/slidingpanelayout/widget/i;->e:Lq/b;

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p2}, Landroidx/slidingpanelayout/widget/i;->a()V

    :cond_4
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneRoundedCorner:Landroidx/slidingpanelayout/widget/i;

    iget p2, p0, Landroidx/slidingpanelayout/widget/h;->mMarginTop:I

    iput p2, p1, Landroidx/slidingpanelayout/widget/i;->j:I

    iget p2, p0, Landroidx/slidingpanelayout/widget/h;->mMarginBottom:I

    iput p2, p1, Landroidx/slidingpanelayout/widget/i;->k:I

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070c1d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/h;->mIsDefaultOpen:Z

    const p2, 0x7f070c1e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneDragArea:I

    iget-boolean p2, p0, Landroidx/slidingpanelayout/widget/h;->mIsDefaultOpen:Z

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    move v0, p3

    :goto_1
    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mPrevOrientation:I

    new-instance p1, Landroidx/slidingpanelayout/widget/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p3, p1, Landroidx/slidingpanelayout/widget/g;->a:I

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingState:Landroidx/slidingpanelayout/widget/g;

    return-void
.end method

.method public static synthetic access$002(Landroidx/slidingpanelayout/widget/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mIsAnimate:Z

    return p1
.end method

.method public static synthetic access$100(Landroidx/slidingpanelayout/widget/h;)F
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mStartOffset:F

    return p0
.end method

.method public static synthetic access$200(Landroidx/slidingpanelayout/widget/h;)I
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mLastValidVelocity:I

    return p0
.end method

.method public static synthetic access$300(Landroidx/slidingpanelayout/widget/h;)I
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    return p0
.end method

.method public static synthetic access$400(Landroidx/slidingpanelayout/widget/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mDrawerPanel:Landroid/view/View;

    return-object p0
.end method

.method private getWindowWidth()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method private setVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 4

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsAnimate:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mFirstLayout:Z

    if-nez p1, :cond_2

    invoke-virtual {p0, v0, v2}, Landroidx/slidingpanelayout/widget/h;->smoothSlideTo(FI)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_2
    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    return v1

    :cond_3
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    goto :goto_0

    :cond_4
    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->onPanelDragged(I)V

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/h;->resizeSlideableView(F)V

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    iget v3, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setRight(I)V

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setLeft(I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    goto :goto_1

    :cond_6
    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLeft(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/h;->resizeSlideableView(F)V

    :goto_2
    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    return v1

    :cond_8
    :goto_3
    return v2
.end method

.method public addPanelSlideListener(Landroidx/slidingpanelayout/widget/e;)V
    .locals 0

    const-string p0, "SeslSlidingPaneLayout"

    const-string p1, "addPanelSlideListener not work on SESL5"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(Landroid/view/View;FI)V
    .locals 3

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedBlockDim:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/d;

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_3

    if-eqz p3, :cond_3

    const/high16 v1, -0x1000000

    and-int/2addr v1, p3

    ushr-int/lit8 v1, v1, 0x18

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int p2, v1

    shl-int/lit8 p2, p2, 0x18

    const v1, 0xffffff

    and-int/2addr p3, v1

    or-int/2addr p2, p3

    iget-object p3, v0, Landroidx/slidingpanelayout/widget/d;->d:Landroid/graphics/Paint;

    if-nez p3, :cond_1

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, v0, Landroidx/slidingpanelayout/widget/d;->d:Landroid/graphics/Paint;

    :cond_1
    iget-object p3, v0, Landroidx/slidingpanelayout/widget/d;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p2, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    iget-object p2, v0, Landroidx/slidingpanelayout/widget/d;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->invalidateChildRegion(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v0, Landroidx/slidingpanelayout/widget/d;->d:Landroid/graphics/Paint;

    if-eqz p2, :cond_4

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    new-instance p2, Landroidx/slidingpanelayout/widget/b;

    invoke-direct {p2, p0, p1}, Landroidx/slidingpanelayout/widget/b;-><init>(Landroidx/slidingpanelayout/widget/h;Landroid/view/View;)V

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mPostedRunnables:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final c(Z)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsAnimate:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mFirstLayout:Z

    if-nez p1, :cond_2

    invoke-virtual {p0, v0, v2}, Landroidx/slidingpanelayout/widget/h;->smoothSlideTo(FI)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_2
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    return v1

    :cond_3
    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mFixedPaneStartX:I

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    neg-int v2, v2

    goto :goto_0

    :cond_4
    iget v2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    :goto_0
    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->onPanelDragged(I)V

    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/h;->resizeSlideableView(F)V

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    iget v2, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int/2addr v0, v2

    iget v2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setRight(I)V

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    iget v2, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int/2addr v0, v2

    sub-int/2addr p1, v0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLeft(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLeft(I)V

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v2

    add-int/2addr p1, v2

    iget v2, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/view/View;->setRight(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/h;->resizeSlideableView(F)V

    :goto_1
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    return v1

    :cond_7
    :goto_2
    return v2
.end method

.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 11

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int v7, p5, v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    invoke-virtual/range {v5 .. v10}, Landroidx/slidingpanelayout/widget/h;->canScroll(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    neg-int p3, p3

    :goto_1
    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public canSlide()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    return p0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroidx/slidingpanelayout/widget/d;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mLastValidVelocity:I

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->closePane()Z

    return-void
.end method

.method public closePane()Z
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedOpen:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedClose:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "remove_animations"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/h;->a(Z)Z

    move-result p0

    return p0
.end method

.method public computeScroll()V
    .locals 1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {p0}, Lz1/f;->a()V

    return-void

    :cond_0
    sget-object v0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public final d(F)V
    .locals 9

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v0

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/d;

    iget-boolean v2, v1, Landroidx/slidingpanelayout/widget/d;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :cond_0
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    if-gtz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    if-ne v4, v5, :cond_2

    goto :goto_4

    :cond_2
    iget v5, p0, Landroidx/slidingpanelayout/widget/h;->mParallaxOffset:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    iget v7, p0, Landroidx/slidingpanelayout/widget/h;->mParallaxBy:I

    int-to-float v8, v7

    mul-float/2addr v5, v8

    float-to-int v5, v5

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mParallaxOffset:F

    sub-float v8, v6, p1

    int-to-float v7, v7

    mul-float/2addr v8, v7

    float-to-int v7, v8

    sub-int/2addr v5, v7

    if-eqz v0, :cond_3

    neg-int v5, v5

    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget v5, p0, Landroidx/slidingpanelayout/widget/h;->mParallaxOffset:F

    sub-float/2addr v5, v6

    goto :goto_3

    :cond_4
    iget v5, p0, Landroidx/slidingpanelayout/widget/h;->mParallaxOffset:F

    sub-float v5, v6, v5

    :goto_3
    iget v6, p0, Landroidx/slidingpanelayout/widget/h;->mCoveredFadeColor:I

    invoke-virtual {p0, v4, v5, v6}, Landroidx/slidingpanelayout/widget/h;->b(Landroid/view/View;FI)V

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mDrawRoundedCorner:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneRoundedCorner:Landroidx/slidingpanelayout/widget/i;

    iget v1, p0, Landroidx/slidingpanelayout/widget/h;->mRoundedColor:I

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/i;->b:Lq/b;

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/i;->c:Lq/b;

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/i;->d:Lq/b;

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/i;->e:Lq/b;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/i;->a()V

    :cond_1
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/i;->b:Lq/b;

    iput-object v2, v1, Lq/b;->d:Landroid/graphics/ColorFilter;

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/i;->d:Lq/b;

    iput-object v2, v1, Lq/b;->d:Landroid/graphics/ColorFilter;

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/i;->e:Lq/b;

    iput-object v2, v1, Lq/b;->d:Landroid/graphics/ColorFilter;

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/i;->c:Lq/b;

    iput-object v2, v0, Lq/b;->d:Landroid/graphics/ColorFilter;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneRoundedCorner:Landroidx/slidingpanelayout/widget/i;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/i;->i:Landroid/graphics/Rect;

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/i;->l:Landroid/graphics/Rect;

    sget-object v3, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    iput v4, v0, Landroidx/slidingpanelayout/widget/i;->f:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    iput v3, v0, Landroidx/slidingpanelayout/widget/i;->f:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    :goto_1
    iget v5, v0, Landroidx/slidingpanelayout/widget/i;->j:I

    add-int/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v3

    iget v7, v0, Landroidx/slidingpanelayout/widget/i;->a:I

    add-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v4

    iget v4, v0, Landroidx/slidingpanelayout/widget/i;->k:I

    sub-int/2addr v7, v4

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget v4, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    iget v8, v0, Landroidx/slidingpanelayout/widget/i;->a:I

    add-int/2addr p0, v8

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget p0, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v4, v0, Landroidx/slidingpanelayout/widget/i;->f:I

    if-nez v4, :cond_4

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/i;->b:Lq/b;

    iget v4, v0, Landroidx/slidingpanelayout/widget/i;->a:I

    sub-int v5, p0, v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v5, v3, p0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/i;->b:Lq/b;

    invoke-virtual {v2, p1}, Lq/b;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/i;->c:Lq/b;

    iget v3, v0, Landroidx/slidingpanelayout/widget/i;->a:I

    sub-int v4, p0, v3

    sub-int v3, v1, v3

    invoke-virtual {v2, v4, v3, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, v0, Landroidx/slidingpanelayout/widget/i;->c:Lq/b;

    invoke-virtual {p0, p1}, Lq/b;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    iget-object p0, v0, Landroidx/slidingpanelayout/widget/i;->d:Lq/b;

    iget v4, v0, Landroidx/slidingpanelayout/widget/i;->a:I

    sub-int v5, v2, v4

    add-int/2addr v4, v3

    invoke-virtual {p0, v5, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, v0, Landroidx/slidingpanelayout/widget/i;->d:Lq/b;

    invoke-virtual {p0, p1}, Lq/b;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, v0, Landroidx/slidingpanelayout/widget/i;->e:Lq/b;

    iget v3, v0, Landroidx/slidingpanelayout/widget/i;->a:I

    sub-int v4, v2, v3

    sub-int v3, v1, v3

    invoke-virtual {p0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, v0, Landroidx/slidingpanelayout/widget/i;->e:Lq/b;

    invoke-virtual {p0, p1}, Lq/b;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method public dispatchOnPanelClosed(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mStartOffset:F

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public dispatchOnPanelOpened(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mStartOffset:F

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public dispatchOnPanelSlide(Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->resizeSlideableView(F)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p0

    add-int/2addr v4, p0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result p0

    sub-int v1, p0, v4

    move v4, p0

    move p0, v1

    :goto_2
    invoke-virtual {v0, p0, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mTmpRect:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mTmpRect:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    :goto_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingState:Landroidx/slidingpanelayout/widget/g;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_1

    iget v2, v0, Landroidx/slidingpanelayout/widget/g;->a:I

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    iput v2, v0, Landroidx/slidingpanelayout/widget/g;->a:I

    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/h;->dispatchOnPanelClosed(Landroid/view/View;)V

    return-void

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget v2, v0, Landroidx/slidingpanelayout/widget/g;->a:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    iput v3, v0, Landroidx/slidingpanelayout/widget/g;->a:I

    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/h;->dispatchOnPanelOpened(Landroid/view/View;)V

    return-void

    :cond_2
    iget p0, v0, Landroidx/slidingpanelayout/widget/g;->a:I

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    iput v1, v0, Landroidx/slidingpanelayout/widget/g;->a:I

    :cond_3
    :goto_0
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Landroidx/slidingpanelayout/widget/d;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/slidingpanelayout/widget/d;->a:F

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 8
    new-instance v0, Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 9
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroidx/slidingpanelayout/widget/d;->a:F

    .line 11
    sget-object v2, Landroidx/slidingpanelayout/widget/d;->e:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, v0, Landroidx/slidingpanelayout/widget/d;->a:F

    .line 13
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Landroidx/slidingpanelayout/widget/d;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 4
    iput v0, p0, Landroidx/slidingpanelayout/widget/d;->a:F

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Landroidx/slidingpanelayout/widget/d;

    .line 6
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iput v0, p0, Landroidx/slidingpanelayout/widget/d;->a:F

    return-object p0
.end method

.method public getCoveredFadeColor()I
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mCoveredFadeColor:I

    return p0
.end method

.method public final getLockMode()I
    .locals 2

    const-string v0, "SeslSlidingPaneLayout"

    const-string v1, "getLockMode not work on SESL5"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mLockMode:I

    return p0
.end method

.method public getParallaxDistance()I
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mParallaxBy:I

    return p0
.end method

.method public getSliderFadeColor()I
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mSliderFadeColor:I

    return p0
.end method

.method public invalidateChildRegion(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/slidingpanelayout/widget/d;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/d;->d:Landroid/graphics/Paint;

    sget-object v0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayerPaint(Landroid/graphics/Paint;)V

    return-void
.end method

.method public isDimmed(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/slidingpanelayout/widget/d;

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-eqz v1, :cond_1

    iget-boolean p1, p1, Landroidx/slidingpanelayout/widget/d;->c:Z

    if-eqz p1, :cond_1

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public isLayoutRtlSupport()Z
    .locals 1

    sget-object v0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isSlideable()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mFirstLayout:Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsDefaultOpen:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c1d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mIsDefaultOpen:Z

    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mSetCustomPendingAction:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_4

    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mNeedUpdateInitially:Z

    if-nez v2, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    :cond_4
    :goto_3
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v4, p0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    goto :goto_4

    :cond_5
    iput v3, p0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    :cond_6
    :goto_4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mPrevOrientation:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mNeedUpdateInitially:Z

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mDrawerPanel:Landroid/view/View;

    if-nez p1, :cond_7

    const-string p0, "SeslSlidingPaneLayout"

    const-string p1, "mDrawerPanel is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c22

    invoke-virtual {v0, v1, p1, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x4

    const/4 v2, -0x1

    if-ne v0, v1, :cond_8

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    mul-float/2addr p1, v0

    :goto_5
    float-to-int p1, p1

    goto :goto_6

    :cond_8
    const/4 v1, 0x5

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_5

    :cond_9
    move p1, v2

    :goto_6
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mDrawerPanel:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mDrawerPanel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpticalInsets()Landroid/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget v0, v0, Landroid/graphics/Insets;->right:I

    add-int/2addr v1, v0

    add-int/2addr p1, v1

    :cond_a
    if-eq p1, v2, :cond_b

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mDrawerPanel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mDrawerPanel:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mFirstLayout:Z

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mPostedRunnables:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mPostedRunnables:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/b;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/b;->run()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mPostedRunnables:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-eqz v1, :cond_14

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-nez v1, :cond_14

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mIsUnableToDrag:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    if-eq v0, v1, :cond_5

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Landroidx/slidingpanelayout/widget/h;->mInitialMotionX:F

    sub-float v6, v4, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Landroidx/slidingpanelayout/widget/h;->mInitialMotionY:F

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iget v5, v5, Lz1/f;->b:I

    iget v7, p0, Landroidx/slidingpanelayout/widget/h;->mPrevMotionX:F

    sub-float v8, v4, v7

    cmpl-float v7, v7, v4

    if-eqz v7, :cond_2

    iput v4, p0, Landroidx/slidingpanelayout/widget/h;->mPrevMotionX:F

    :cond_2
    iget-boolean v4, p0, Landroidx/slidingpanelayout/widget/h;->mIsUnableToDrag:Z

    if-nez v4, :cond_e

    int-to-float v4, v5

    cmpl-float v4, v6, v4

    if-lez v4, :cond_e

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    add-int/2addr p1, v0

    int-to-float v8, p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v8

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_4
    :goto_0
    float-to-int p1, v8

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->onPanelDragged(I)V

    return v3

    :cond_5
    iget v4, p0, Landroidx/slidingpanelayout/widget/h;->mStartOffset:F

    iget v5, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3dcccccd    # 0.1f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iput v4, p0, Landroidx/slidingpanelayout/widget/h;->mSmoothWidth:I

    const/4 v4, -0x1

    iput v4, p0, Landroidx/slidingpanelayout/widget/h;->mDoubleCheckState:I

    iget-boolean v4, p0, Landroidx/slidingpanelayout/widget/h;->mIsAnimate:Z

    if-nez v4, :cond_e

    iget v4, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_e

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p1, v4, p1

    if-ltz p1, :cond_7

    iput v3, p0, Landroidx/slidingpanelayout/widget/h;->mDoubleCheckState:I

    invoke-virtual {p0, v3}, Landroidx/slidingpanelayout/widget/h;->seslOpenPane(Z)V

    return v3

    :cond_7
    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mDoubleCheckState:I

    invoke-virtual {p0, v3}, Landroidx/slidingpanelayout/widget/h;->seslClosePane(Z)V

    return v3

    :cond_8
    iget v4, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    iput v4, p0, Landroidx/slidingpanelayout/widget/h;->mStartOffset:F

    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedOpen:Z

    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedClose:Z

    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mIsUnableToDrag:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v4, p0, Landroidx/slidingpanelayout/widget/h;->mInitialMotionX:F

    iput v5, p0, Landroidx/slidingpanelayout/widget/h;->mInitialMotionY:F

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mSmoothWidth:I

    iput v4, p0, Landroidx/slidingpanelayout/widget/h;->mPrevMotionX:F

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    goto :goto_1

    :cond_9
    iget-object v6, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    :goto_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v7

    if-eqz v7, :cond_b

    iget v7, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneDragArea:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    cmpg-float v6, v4, v6

    if-ltz v6, :cond_a

    iget-boolean v6, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-eqz v6, :cond_d

    :cond_a
    iget-object v6, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {v6}, Lz1/f;->b()V

    iput-boolean v3, p0, Landroidx/slidingpanelayout/widget/h;->mIsUnableToDrag:Z

    goto :goto_2

    :cond_b
    iget v7, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneDragArea:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-gtz v6, :cond_c

    iget-boolean v6, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-eqz v6, :cond_d

    :cond_c
    iget-object v6, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {v6}, Lz1/f;->b()V

    iput-boolean v3, p0, Landroidx/slidingpanelayout/widget/h;->mIsUnableToDrag:Z

    :cond_d
    :goto_2
    iget-object v6, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iget-object v7, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    float-to-int v4, v4

    float-to-int v5, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v5}, Lz1/f;->k(Landroid/view/View;II)Z

    move-result v4

    iput-boolean v4, p0, Landroidx/slidingpanelayout/widget/h;->mIsSlideableViewTouched:Z

    if-eqz v4, :cond_e

    iget-object v4, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroidx/slidingpanelayout/widget/h;->isDimmed(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_e

    move v4, v3

    goto :goto_4

    :cond_e
    :goto_3
    move v4, v2

    :goto_4
    iget-boolean v5, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-nez v5, :cond_f

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-le v5, v3, :cond_f

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v6, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v8}, Lz1/f;->k(Landroid/view/View;II)Z

    move-result v5

    xor-int/2addr v5, v3

    iput-boolean v5, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    :cond_f
    if-eq v0, v1, :cond_13

    if-ne v0, v3, :cond_10

    goto :goto_7

    :cond_10
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {p0, p1}, Lz1/f;->s(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_12

    if-eqz v4, :cond_11

    goto :goto_6

    :cond_11
    :goto_5
    return v2

    :cond_12
    :goto_6
    return v3

    :cond_13
    :goto_7
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {p0}, Lz1/f;->b()V

    return v2

    :cond_14
    :goto_8
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->b()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iput v2, v4, Lz1/f;->q:I

    goto :goto_0

    :cond_0
    iget-object v4, v0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iput v3, v4, Lz1/f;->q:I

    :goto_0
    sub-int v4, p4, p2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    iget-boolean v9, v0, Landroidx/slidingpanelayout/widget/h;->mFirstLayout:Z

    if-eqz v9, :cond_5

    iget-boolean v9, v0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-eqz v9, :cond_4

    iget-boolean v9, v0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    if-nez v9, :cond_3

    iget v9, v0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    if-ne v9, v3, :cond_4

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    iput v9, v0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    :cond_5
    move v12, v5

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_12

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v2, 0x8

    if-ne v15, v2, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    const/high16 p2, 0x3f800000    # 1.0f

    iget-boolean v11, v2, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-eqz v11, :cond_9

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v3

    sub-int v3, v4, v6

    iget v10, v0, Landroidx/slidingpanelayout/widget/h;->mOverhangSize:I

    sub-int v10, v3, v10

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    sub-int/2addr v10, v12

    sub-int/2addr v10, v11

    if-eqz v1, :cond_7

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_5

    :cond_7
    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_5
    iput v11, v0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    iput v10, v0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    add-int v16, v12, v11

    add-int v16, v16, v10

    div-int/lit8 v17, v15, 0x2

    add-int v9, v17, v16

    if-le v9, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, v2, Landroidx/slidingpanelayout/widget/d;->c:Z

    int-to-float v3, v10

    iget v9, v0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    mul-float/2addr v9, v3

    float-to-int v9, v9

    add-int/2addr v11, v9

    add-int/2addr v11, v12

    int-to-float v9, v9

    div-float/2addr v9, v3

    iput v9, v0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    :goto_7
    const/4 v3, 0x0

    goto :goto_8

    :cond_9
    iget-boolean v3, v0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-eqz v3, :cond_a

    iget v3, v0, Landroidx/slidingpanelayout/widget/h;->mParallaxBy:I

    if-eqz v3, :cond_a

    iget v9, v0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    sub-float v11, p2, v9

    int-to-float v3, v3

    mul-float/2addr v11, v3

    float-to-int v3, v11

    move v11, v5

    goto :goto_8

    :cond_a
    move v11, v5

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_d

    sub-int v9, v4, v11

    add-int/2addr v9, v3

    iget-boolean v3, v0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz v3, :cond_c

    iget-boolean v3, v2, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-eqz v3, :cond_b

    iget v3, v0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int v3, v4, v3

    sub-int v3, v9, v3

    goto :goto_9

    :cond_b
    sub-int v3, v9, v15

    :goto_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_c
    iget-boolean v3, v2, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    neg-int v3, v3

    goto :goto_9

    :goto_a
    iput v10, v0, Landroidx/slidingpanelayout/widget/h;->mFixedPaneStartX:I

    goto :goto_c

    :cond_d
    sub-int v3, v11, v3

    iget-boolean v9, v0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz v9, :cond_f

    iget-boolean v9, v2, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-eqz v9, :cond_e

    iget v9, v0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int v9, v4, v9

    add-int/2addr v9, v3

    goto :goto_b

    :cond_e
    add-int v9, v3, v15

    goto :goto_b

    :cond_f
    iget-boolean v9, v2, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v9

    :goto_b
    iget v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v0, Landroidx/slidingpanelayout/widget/h;->mFixedPaneStartX:I

    :goto_c
    if-eqz v1, :cond_10

    iget v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_d

    :cond_10
    iget v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_d
    iput v10, v0, Landroidx/slidingpanelayout/widget/h;->mStartSlideX:I

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v7

    iget-boolean v2, v2, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-eqz v2, :cond_11

    invoke-virtual {v14, v3, v7, v9, v10}, Landroid/view/View;->layout(IIII)V

    goto :goto_e

    :cond_11
    iget v2, v0, Landroidx/slidingpanelayout/widget/h;->mMarginTop:I

    add-int v12, v7, v2

    add-int/2addr v10, v2

    invoke-virtual {v14, v3, v12, v9, v10}, Landroid/view/View;->layout(IIII)V

    :goto_e
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    move v5, v2

    move v12, v11

    :goto_f
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_12
    const/high16 p2, 0x3f800000    # 1.0f

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/h;->mFirstLayout:Z

    if-eqz v1, :cond_16

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-eqz v1, :cond_14

    iget v1, v0, Landroidx/slidingpanelayout/widget/h;->mParallaxBy:I

    if-eqz v1, :cond_13

    iget v1, v0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/h;->d(F)V

    :cond_13
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/d;

    iget-boolean v1, v1, Landroidx/slidingpanelayout/widget/d;->c:Z

    if-eqz v1, :cond_15

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    iget v2, v0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    iget v3, v0, Landroidx/slidingpanelayout/widget/h;->mSliderFadeColor:I

    invoke-virtual {v0, v1, v2, v3}, Landroidx/slidingpanelayout/widget/h;->b(Landroid/view/View;FI)V

    goto :goto_11

    :cond_14
    const/4 v10, 0x0

    :goto_10
    if-ge v10, v8, :cond_15

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v2, v0, Landroidx/slidingpanelayout/widget/h;->mSliderFadeColor:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroidx/slidingpanelayout/widget/h;->b(Landroid/view/View;FI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_15
    :goto_11
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/h;->updateObscuredViewsVisibility(Landroid/view/View;)V

    :cond_16
    const/4 v10, 0x0

    iput-boolean v10, v0, Landroidx/slidingpanelayout/widget/h;->mFirstLayout:Z

    iget v1, v0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-eqz v1, :cond_17

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/h;->resizeSlideableView(F)V

    :cond_17
    invoke-virtual {v0, v10}, Landroidx/slidingpanelayout/widget/h;->c(Z)Z

    iput v10, v0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_18
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1a

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-eqz v1, :cond_19

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/slidingpanelayout/widget/h;->resizeSlideableView(F)V

    :cond_19
    invoke-virtual {v0, v10}, Landroidx/slidingpanelayout/widget/h;->a(Z)Z

    iput v10, v0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    goto :goto_12

    :cond_1a
    const/16 v2, 0x101

    if-ne v1, v2, :cond_1b

    iput-boolean v10, v0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    invoke-virtual {v0, v10}, Landroidx/slidingpanelayout/widget/h;->c(Z)Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    iput v10, v0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    goto :goto_13

    :cond_1b
    const/4 v2, 0x1

    const/16 v3, 0x102

    if-ne v1, v3, :cond_1c

    iput-boolean v10, v0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    invoke-virtual {v0, v10}, Landroidx/slidingpanelayout/widget/h;->a(Z)Z

    iput-boolean v2, v0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    iput v10, v0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    :cond_1c
    :goto_13
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/h;->e()V

    iget v1, v0, Landroidx/slidingpanelayout/widget/h;->mDoubleCheckState:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1f

    if-ne v1, v2, :cond_1d

    invoke-virtual {v0, v2}, Landroidx/slidingpanelayout/widget/h;->c(Z)Z

    goto :goto_14

    :cond_1d
    if-nez v1, :cond_1e

    invoke-virtual {v0, v2}, Landroidx/slidingpanelayout/widget/h;->a(Z)Z

    :cond_1e
    :goto_14
    iput v3, v0, Landroidx/slidingpanelayout/widget/h;->mDoubleCheckState:I

    :cond_1f
    return-void
.end method

.method public onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/16 v5, 0x12c

    const/high16 v6, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v1, v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-eqz v8, :cond_1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_4

    move v2, v5

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Width must have an exact value or MATCH_PARENT"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    move v4, v5

    move v3, v6

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Height must not be UNSPECIFIED"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    const/4 v1, 0x0

    if-eq v3, v6, :cond_6

    if-eq v3, v7, :cond_5

    move v4, v1

    :goto_1
    move v5, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    move v5, v4

    move v4, v1

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int v8, v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v10, 0x2

    if-le v9, v10, :cond_7

    const-string v10, "SeslSlidingPaneLayout"

    const-string v11, "onMeasure: More than two child views are not supported."

    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    const/4 v10, 0x0

    iput-object v10, v0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    iput-object v10, v0, Landroidx/slidingpanelayout/widget/h;->mDrawerPanel:Landroid/view/View;

    move v11, v1

    move v12, v11

    move v14, v8

    const/4 v13, 0x0

    :goto_3
    const/16 v15, 0x8

    const/16 p1, 0x0

    if-ge v11, v9, :cond_1a

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-ne v10, v15, :cond_8

    iput-boolean v1, v6, Landroidx/slidingpanelayout/widget/d;->c:Z

    :goto_4
    move/from16 v17, v8

    goto/16 :goto_10

    :cond_8
    iget v10, v6, Landroidx/slidingpanelayout/widget/d;->a:F

    cmpl-float v15, v10, p1

    if-lez v15, :cond_9

    add-float/2addr v13, v10

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v15

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, -0x2

    if-ne v15, v1, :cond_11

    iget-boolean v1, v6, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-eqz v1, :cond_a

    sub-int v1, v8, v10

    const/high16 v10, -0x80000000

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move/from16 v17, v8

    goto/16 :goto_9

    :cond_a
    iget v1, v0, Landroidx/slidingpanelayout/widget/h;->mUserPreferredDrawerSize:I

    const/4 v10, -0x1

    if-eq v1, v10, :cond_b

    move/from16 v17, v8

    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/h;->mPrefDrawerWidth:Landroid/util/TypedValue;

    if-eqz v1, :cond_c

    move/from16 v17, v8

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v15, 0x7f070c22

    move/from16 v17, v8

    const/4 v8, 0x1

    invoke-virtual {v10, v15, v1, v8}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :goto_5
    iget v10, v1, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x4

    if-ne v10, v15, :cond_d

    invoke-direct {v0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    mul-float/2addr v1, v10

    :goto_6
    float-to-int v1, v1

    goto :goto_7

    :cond_d
    const/4 v15, 0x5

    if-ne v10, v15, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v1

    goto :goto_6

    :cond_e
    move v1, v2

    :goto_7
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    instance-of v10, v10, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v10, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getOpticalInsets()Landroid/graphics/Insets;

    move-result-object v10

    iget v15, v10, Landroid/graphics/Insets;->left:I

    iget v10, v10, Landroid/graphics/Insets;->right:I

    add-int/2addr v15, v10

    add-int/2addr v1, v15

    :cond_f
    :goto_8
    if-le v1, v2, :cond_10

    move v1, v2

    :cond_10
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_9

    :cond_11
    move/from16 v17, v8

    const/4 v1, -0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-ne v15, v1, :cond_12

    sub-int v1, v17, v10

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_9

    :cond_12
    invoke-static {v15, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_9
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v10, -0x2

    if-ne v8, v10, :cond_14

    iget-boolean v8, v6, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-eqz v8, :cond_13

    move v8, v5

    :goto_a
    const/high16 v10, -0x80000000

    goto :goto_b

    :cond_13
    iget v8, v0, Landroidx/slidingpanelayout/widget/h;->mMarginTop:I

    sub-int v8, v5, v8

    iget v10, v0, Landroidx/slidingpanelayout/widget/h;->mMarginBottom:I

    sub-int/2addr v8, v10

    goto :goto_a

    :goto_b
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_e

    :cond_14
    const/4 v10, -0x1

    if-ne v8, v10, :cond_16

    iget-boolean v8, v6, Landroidx/slidingpanelayout/widget/d;->b:Z

    if-eqz v8, :cond_15

    move v8, v5

    :goto_c
    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_d

    :cond_15
    iget v8, v0, Landroidx/slidingpanelayout/widget/h;->mMarginTop:I

    sub-int v8, v5, v8

    iget v10, v0, Landroidx/slidingpanelayout/widget/h;->mMarginBottom:I

    sub-int/2addr v8, v10

    goto :goto_c

    :goto_d
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_e

    :cond_16
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_e
    invoke-virtual {v7, v1, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/high16 v10, -0x80000000

    if-ne v3, v10, :cond_17

    if-le v8, v4, :cond_17

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_17
    sub-int/2addr v14, v1

    if-gez v14, :cond_18

    const/4 v1, 0x1

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, v6, Landroidx/slidingpanelayout/widget/d;->b:Z

    or-int/2addr v12, v1

    if-eqz v1, :cond_19

    iput-object v7, v0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    goto :goto_10

    :cond_19
    iput-object v7, v0, Landroidx/slidingpanelayout/widget/h;->mDrawerPanel:Landroid/view/View;

    :goto_10
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v17

    const/4 v1, 0x0

    const/high16 v6, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    goto/16 :goto_3

    :cond_1a
    move/from16 v17, v8

    if-nez v12, :cond_1b

    cmpl-float v1, v13, p1

    if-lez v1, :cond_2a

    :cond_1b
    iget v1, v0, Landroidx/slidingpanelayout/widget/h;->mOverhangSize:I

    sub-int v8, v17, v1

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v9, :cond_2a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-ne v6, v15, :cond_1d

    :cond_1c
    :goto_12
    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    goto/16 :goto_17

    :cond_1d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v15, :cond_1e

    goto :goto_12

    :cond_1e
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v10, v6, Landroidx/slidingpanelayout/widget/d;->a:F

    if-nez v7, :cond_1f

    cmpl-float v7, v10, p1

    if-lez v7, :cond_1f

    const/4 v7, 0x1

    goto :goto_13

    :cond_1f
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_20

    const/4 v11, 0x0

    goto :goto_14

    :cond_20
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    :goto_14
    if-eqz v12, :cond_25

    iget-object v15, v0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    if-eq v3, v15, :cond_25

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-gez v15, :cond_1c

    if-gt v11, v8, :cond_21

    cmpl-float v10, v10, p1

    if-lez v10, :cond_1c

    :cond_21
    if-eqz v7, :cond_24

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v10, -0x2

    if-ne v6, v10, :cond_22

    const/high16 v10, -0x80000000

    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_15

    :cond_22
    const/4 v10, -0x1

    if-ne v6, v10, :cond_23

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_15

    :cond_23
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_15

    :cond_24
    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :goto_15
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v3, v7, v6}, Landroid/view/View;->measure(II)V

    goto :goto_12

    :cond_25
    cmpl-float v7, v10, p1

    if-lez v7, :cond_1c

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v7, :cond_28

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v15, -0x2

    if-ne v7, v15, :cond_26

    const/high16 v15, -0x80000000

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_16

    :cond_26
    const/4 v15, -0x1

    if-ne v7, v15, :cond_27

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_16

    :cond_27
    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v7, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_16

    :cond_28
    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v7, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :goto_16
    if-eqz v12, :cond_29

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v6

    sub-int v6, v17, v10

    invoke-static {v6, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    if-eq v11, v6, :cond_1c

    invoke-virtual {v3, v10, v7}, Landroid/view/View;->measure(II)V

    goto/16 :goto_12

    :cond_29
    const/4 v6, 0x0

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v10, v15

    div-float/2addr v10, v13

    float-to-int v10, v10

    add-int/2addr v11, v10

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v3, v11, v7}, Landroid/view/View;->measure(II)V

    :goto_17
    add-int/lit8 v1, v1, 0x1

    const/16 v15, 0x8

    goto/16 :goto_11

    :cond_2a
    invoke-direct {v0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v1

    if-lez v1, :cond_2b

    move v2, v1

    :cond_2b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v12, v0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iget v1, v0, Lz1/f;->a:I

    if-eqz v1, :cond_2c

    if-nez v12, :cond_2c

    invoke-virtual {v0}, Lz1/f;->a()V

    :cond_2c
    return-void
.end method

.method public onPanelDragged(I)V
    .locals 6

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v0

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/slidingpanelayout/widget/d;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :goto_0
    if-eqz v0, :cond_3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_3
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    add-int/2addr v3, v4

    iget-object v4, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v0, :cond_4

    iget-boolean v5, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v3

    goto :goto_3

    :cond_4
    iget-boolean v5, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedClose:Z

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    iget v5, p0, Landroidx/slidingpanelayout/widget/h;->mSmoothWidth:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_5
    iget-boolean v5, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedOpen:Z

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v3

    iget v5, p0, Landroidx/slidingpanelayout/widget/h;->mSmoothWidth:I

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p1

    sub-int p1, v0, v4

    :cond_8
    sub-int/2addr p1, v3

    int-to-float p1, p1

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v0

    if-lez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_4
    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mLastValidVelocity:I

    :cond_b
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->e()V

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mParallaxBy:I

    if-eqz p1, :cond_c

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->d(F)V

    :cond_c
    iget-boolean p1, v2, Landroidx/slidingpanelayout/widget/d;->c:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    iget v1, p0, Landroidx/slidingpanelayout/widget/h;->mSliderFadeColor:I

    invoke-virtual {p0, p1, v0, v1}, Landroidx/slidingpanelayout/widget/h;->b(Landroid/view/View;FI)V

    :cond_d
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->dispatchOnPanelSlide(Landroid/view/View;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/slidingpanelayout/widget/f;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/slidingpanelayout/widget/f;

    iget-object v0, p1, Ly1/b;->d:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/f;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->openPane()Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->closePane()Z

    :goto_0
    iget-boolean p1, p1, Landroidx/slidingpanelayout/widget/f;->k:Z

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/slidingpanelayout/widget/f;

    invoke-direct {v1, v0}, Ly1/b;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isSlideable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isOpen()Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    :goto_0
    iput-boolean p0, v1, Landroidx/slidingpanelayout/widget/f;->k:Z

    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mFirstLayout:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {v0, p1}, Lz1/f;->l(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/h;->setVelocityTracker(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v0, v2, :cond_e

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_e

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mInitialMotionX:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Landroidx/slidingpanelayout/widget/h;->mPrevMotionX:F

    sub-float v5, p1, v1

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_2

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mPrevMotionX:F

    :cond_2
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iget p1, p1, Lz1/f;->b:I

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mIsUnableToDrag:Z

    if-nez v1, :cond_12

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_12

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mIsSlideableViewTouched:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    :goto_0
    add-int/2addr p1, v0

    int-to-float v5, p1

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    :goto_1
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez p1, :cond_5

    move p1, v2

    :cond_5
    div-int/2addr v0, p1

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    if-nez v0, :cond_6

    move v0, v2

    :cond_6
    int-to-float v0, v0

    div-float/2addr v5, v0

    add-float/2addr v5, p1

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    int-to-float p1, p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    int-to-float v0, v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLeft(I)V

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRight(I)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v5

    int-to-float p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setRight(I)V

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    add-int/2addr p1, v0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLeft(I)V

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    goto/16 :goto_0

    :cond_8
    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    if-nez v0, :cond_9

    move v0, v4

    goto :goto_2

    :cond_9
    int-to-float v0, v0

    :goto_2
    div-float/2addr p1, v0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_a

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    mul-float/2addr p1, v0

    :cond_a
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v1, p1, v3

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    move v4, p1

    :goto_3
    div-float/2addr v5, v4

    add-float/2addr v5, v0

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/h;->getWindowWidth()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRight(I)V

    :cond_c
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mStartMargin:I

    int-to-float v0, v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLeft(I)V

    :cond_d
    :goto_4
    float-to-int p1, v5

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->onPanelDragged(I)V

    return v2

    :cond_e
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_f
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/h;->isDimmed(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v5, p0, Landroidx/slidingpanelayout/widget/h;->mInitialMotionX:F

    sub-float v5, v0, v5

    iget v6, p0, Landroidx/slidingpanelayout/widget/h;->mInitialMotionY:F

    sub-float v6, p1, v6

    iget-object v7, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iget v7, v7, Lz1/f;->b:I

    mul-float/2addr v5, v5

    mul-float/2addr v6, v6

    add-float/2addr v6, v5

    mul-int/2addr v7, v7

    int-to-float v5, v7

    cmpg-float v5, v6, v5

    if-gez v5, :cond_10

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-static {v5, v0, p1}, Lz1/f;->k(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/h;->a(Z)Z

    return v2

    :cond_10
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mSmoothWidth:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mDoubleCheckState:I

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    cmpl-float v0, p1, v3

    if-eqz v0, :cond_12

    cmpl-float v0, p1, v4

    if-eqz v0, :cond_12

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_11

    iput v2, p0, Landroidx/slidingpanelayout/widget/h;->mDoubleCheckState:I

    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/h;->seslOpenPane(Z)V

    return v2

    :cond_11
    iput v1, p0, Landroidx/slidingpanelayout/widget/h;->mDoubleCheckState:I

    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/h;->seslClosePane(Z)V

    :cond_12
    :goto_5
    return v2

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mInitialMotionX:F

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mInitialMotionY:F

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mStartOffset:F

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedOpen:Z

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedClose:Z

    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mPrevMotionX:F

    iput v1, p0, Landroidx/slidingpanelayout/widget/h;->mSmoothWidth:I

    return v2

    :cond_14
    :goto_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mPrevWindowVisibility:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    :cond_2
    :goto_0
    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mPrevWindowVisibility:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mPrevWindowVisibility:I

    :cond_3
    return-void
.end method

.method public open()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mLastValidVelocity:I

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->openPane()Z

    return-void
.end method

.method public openPane()Z
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedOpen:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedClose:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "remove_animations"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_0

    move v1, v0

    :cond_0
    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/h;->c(Z)Z

    move-result p0

    return p0
.end method

.method public removePanelSlideListener(Landroidx/slidingpanelayout/widget/e;)V
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mPanelSlideListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    :cond_1
    return-void
.end method

.method public resizeSlideableView(F)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_e

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_d

    iget v7, p0, Landroidx/slidingpanelayout/widget/h;->mStartSlideX:I

    sub-int v7, v0, v7

    iget v8, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    int-to-float v8, v8

    mul-float/2addr v8, p1

    float-to-int v8, v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    add-int/2addr v9, v8

    sub-int/2addr v7, v9

    iget-object v8, p0, Landroidx/slidingpanelayout/widget/h;->mPrefContentWidth:Landroid/util/TypedValue;

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070c1f

    invoke-virtual {v10, v11, v8, v9}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :goto_1
    iget v10, v8, Landroid/util/TypedValue;->type:I

    const/4 v11, 0x4

    if-ne v10, v11, :cond_1

    int-to-float v10, v0

    invoke-virtual {v8}, Landroid/util/TypedValue;->getFloat()F

    move-result v8

    mul-float/2addr v8, v10

    :goto_2
    float-to-int v8, v8

    goto :goto_3

    :cond_1
    const/4 v11, 0x5

    if-ne v10, v11, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_3
    iget v10, p0, Landroidx/slidingpanelayout/widget/h;->mUserPreferredContentSize:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_3

    move v8, v10

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-boolean v10, p0, Landroidx/slidingpanelayout/widget/h;->mSetResizeChild:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    iget-object v9, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChildList:Ljava/util/ArrayList;

    if-nez v9, :cond_5

    iget-object v9, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChild:Landroid/view/View;

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_c

    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_8

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-nez v10, :cond_6

    goto :goto_9

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_5

    :cond_7
    iget-boolean v12, p0, Landroidx/slidingpanelayout/widget/h;->mIsSinglePanel:Z

    if-eqz v12, :cond_c

    instance-of v12, v5, Landroidx/appcompat/widget/Toolbar;

    if-nez v12, :cond_c

    instance-of v12, v5, Landroid/widget/Toolbar;

    if-nez v12, :cond_c

    instance-of v12, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v12, :cond_b

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    instance-of v10, v5, Landroid/view/ViewGroup;

    if-eqz v10, :cond_9

    move-object v10, v5

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_9

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChild:Landroid/view/View;

    :cond_9
    :goto_6
    iget-object v9, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChild:Landroid/view/View;

    if-nez v9, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    :goto_7
    if-eqz v11, :cond_c

    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_8

    :cond_b
    move v7, v8

    :cond_c
    :goto_8
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_e
    :goto_9
    return-void
.end method

.method public seslClosePane(Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mLastValidVelocity:I

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedOpen:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedClose:Z

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->a(Z)Z

    return-void
.end method

.method public seslGetLock()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    return p0
.end method

.method public seslGetPreferredContentPixelSize()I
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mUserPreferredContentSize:I

    return p0
.end method

.method public seslGetPreferredDrawerPixelSize()I
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mUserPreferredDrawerSize:I

    return p0
.end method

.method public seslGetReiszeOff()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    return p0
.end method

.method public seslGetSinglePanelStatus()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/h;->mIsSinglePanel:Z

    return p0
.end method

.method public seslGetSlideRange()I
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    return p0
.end method

.method public seslGetSlidingPaneDragArea()I
    .locals 0

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneDragArea:I

    return p0
.end method

.method public seslGetSlidingState()Landroidx/slidingpanelayout/widget/g;
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingState:Landroidx/slidingpanelayout/widget/g;

    return-object p0
.end method

.method public seslOpenPane(Z)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/slidingpanelayout/widget/h;->mLastValidVelocity:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedOpen:Z

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedClose:Z

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->c(Z)Z

    return-void
.end method

.method public seslRequestPreferredContentPixelSize(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mUserPreferredContentSize:I

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->resizeSlideableView(F)V

    return-void
.end method

.method public seslRequestPreferredDrawerPixelSize(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mUserPreferredDrawerSize:I

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->resizeSlideableView(F)V

    return-void
.end method

.method public seslSetBlockDimWhenOffset(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedBlockDim:Z

    return-void
.end method

.method public seslSetDrawerMarginBottom(I)V
    .locals 1

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mMarginBottom:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mMarginBottom:I

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneRoundedCorner:Landroidx/slidingpanelayout/widget/i;

    if-eqz v0, :cond_1

    iput p1, v0, Landroidx/slidingpanelayout/widget/i;->k:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public seslSetDrawerMarginTop(I)V
    .locals 1

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mMarginTop:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mMarginTop:I

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneRoundedCorner:Landroidx/slidingpanelayout/widget/i;

    if-eqz v0, :cond_1

    iput p1, v0, Landroidx/slidingpanelayout/widget/i;->j:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public seslSetLock(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mIsLock:Z

    return-void
.end method

.method public seslSetPendingAction(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    const/16 v1, 0x101

    if-eq p1, v1, :cond_1

    const/16 v1, 0x102

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mSetCustomPendingAction:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "pendingAction value is wrong ==> Your pending action value is ["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] / Now set pendingAction value as default"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SeslSlidingPaneLayout"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :goto_0
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mSetCustomPendingAction:Z

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mPendingAction:I

    return-void
.end method

.method public seslSetResizeChild(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mSetResizeChild:Z

    .line 2
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChild:Landroid/view/View;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChildList:Ljava/util/ArrayList;

    return-void
.end method

.method public seslSetResizeChild(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mSetResizeChild:Z

    .line 5
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChildList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChildList:Ljava/util/ArrayList;

    .line 7
    :cond_0
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeChildList:Ljava/util/ArrayList;

    return-void
.end method

.method public seslSetResizeOff(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lz1/f;->y:Z

    :cond_0
    return-void
.end method

.method public seslSetRoundedCornerColor(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mRoundedColor:I

    return-void
.end method

.method public seslSetSinglePanel(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mIsSinglePanel:Z

    return-void
.end method

.method public seslSetSlidingPaneDragArea(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlidingPaneDragArea:I

    return-void
.end method

.method public setAllChildrenVisible()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setCoveredFadeColor(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mCoveredFadeColor:I

    return-void
.end method

.method public final setLockMode(I)V
    .locals 2

    const-string v0, "SeslSlidingPaneLayout"

    const-string v1, "setLockMode not work on SESL5"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mLockMode:I

    return-void
.end method

.method public setPanelSlideListener(Landroidx/slidingpanelayout/widget/e;)V
    .locals 0

    return-void
.end method

.method public setParallaxDistance(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mParallaxBy:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShadowResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setShadowResourceLeft(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setShadowResourceRight(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSliderFadeColor(I)V
    .locals 0

    iput p1, p0, Landroidx/slidingpanelayout/widget/h;->mSliderFadeColor:I

    return-void
.end method

.method public smoothSlideClosed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->closePane()Z

    return-void
.end method

.method public smoothSlideOpen()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->openPane()Z

    return-void
.end method

.method public smoothSlideTo(FI)Z
    .locals 4

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/h;->mIsAnimate:Z

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/h;->mCanSlide:Z

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v0

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/d;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedClose:Z

    if-eqz v2, :cond_2

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/h;->mResizeOff:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    sub-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/h;->mIsNeedOpen:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    iget v3, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    int-to-float v3, v3

    mul-float/2addr p1, v3

    add-float/2addr p1, v0

    int-to-float v0, v1

    add-float/2addr p1, v0

    sub-float/2addr v2, p1

    float-to-int p1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    float-to-int p1, p1

    :goto_2
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lz1/f;->t(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->setAllChildrenVisible()V

    sget-object p1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mIsAnimate:Z

    return p1

    :cond_5
    return p2
.end method

.method public updateObscuredViewsVisibility(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isOpaque()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v10

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_8

    move-object/from16 v13, p0

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-ne v14, v0, :cond_3

    goto :goto_9

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v6, 0x8

    if-ne v15, v6, :cond_4

    move/from16 v16, v1

    goto :goto_8

    :cond_4
    if-eqz v1, :cond_5

    move v6, v3

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-eqz v1, :cond_6

    move v0, v2

    :goto_5
    move/from16 v16, v1

    goto :goto_6

    :cond_6
    move v0, v3

    goto :goto_5

    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v6, v7, :cond_7

    if-lt v15, v9, :cond_7

    if-gt v0, v8, :cond_7

    if-gt v1, v10, :cond_7

    const/4 v0, 0x4

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v16

    goto :goto_3

    :cond_8
    :goto_9
    return-void
.end method
