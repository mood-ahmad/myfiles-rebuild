.class public final Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 92\u00020\u0001:\u00019B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u001b\u0010\u001a\u001a\u00020\u000c2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u0015\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010#\u001a\u00020\u000c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\t2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020!\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\"\u00101\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u0010\u001eR\u0016\u00106\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00102R\u0016\u00107\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "usageList",
        "Ltq/z;",
        "createProgressBar",
        "(Ljava/util/List;)V",
        "item",
        "makeChildView",
        "(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V",
        "setAnimator",
        "()V",
        "Landroid/view/View;",
        "progressBar",
        "updateProgressBarWeight",
        "(Landroid/view/View;)V",
        "setOutlineProvider",
        "usageUiItemList",
        "setInitItem",
        "",
        "usedRate",
        "setHomeProgressBar",
        "(F)V",
        "Lxg/o0;",
        "usageSizeList",
        "",
        "totalSize",
        "setData",
        "(Ljava/util/List;J)V",
        "duration",
        "startProgressAnimation",
        "(J)V",
        "",
        "logTag",
        "Ljava/lang/String;",
        "Landroid/animation/ValueAnimator;",
        "progressAnimator",
        "Landroid/animation/ValueAnimator;",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "progressLayoutParams",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "progress",
        "F",
        "getProgress",
        "()F",
        "setProgress",
        "weightSum",
        "total",
        "J",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar$Companion;

.field public static final PROGRESS_ALPHA:F = 0.8f


# instance fields
.field private final logTag:Ljava/lang/String;

.field private progress:F

.field private final progressAnimator:Landroid/animation/ValueAnimator;

.field private final progressLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field private total:J

.field private weightSum:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->Companion:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "UsageProgressBar"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->logTag:Ljava/lang/String;

    const/4 p1, 0x2

    .line 3
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "ofFloat(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 4
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080269

    goto :goto_0

    :cond_0
    const p1, 0x7f08026a

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    const-string p1, "UsageProgressBar"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->logTag:Ljava/lang/String;

    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string p2, "ofFloat(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 10
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080269

    goto :goto_0

    :cond_0
    const p1, 0x7f08026a

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->setAnimator$lambda$0(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$getLogTag$p(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method private final createProgressBar(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->makeChildView(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final makeChildView(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final setAnimator()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lwf/a;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ea8f5c3    # 0.33f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroidx/core/widget/v;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Landroidx/core/widget/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar$setAnimator$2;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar$setAnimator$2;-><init>(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private static final setAnimator$lambda$0(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progress:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->weightSum:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->updateProgressBarWeight(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final setOutlineProvider()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar$setOutlineProvider$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar$setOutlineProvider$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final updateProgressBarWeight(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/Float;

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progress:F

    mul-float/2addr v2, v1

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_2
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->weightSum:F

    add-float/2addr v2, v1

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->weightSum:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getProgress()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progress:F

    return p0
.end method

.method public final setData(Ljava/util/List;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxg/o0;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "usageSizeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->total:J

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-le p2, v1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/o0;

    iget-wide v4, v3, Lxg/o0;->b:J

    long-to-float v4, v4

    iget-wide v5, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->total:J

    long-to-float v5, v5

    div-float/2addr v4, v5

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-lez v5, :cond_0

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v0, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v4, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->Companion:Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;

    iget v3, v3, Lxg/o0;->a:I

    invoke-virtual {v4, v3}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;->getItem(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result v4

    if-eq v4, v6, :cond_0

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setHomeProgressBar(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->setOutlineProvider()V

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080309

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->setAnimator()V

    return-void
.end method

.method public final setInitItem(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "usageUiItemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->setOutlineProvider()V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->createProgressBar(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->setAnimator()V

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progress:F

    return-void
.end method

.method public final startProgressAnimation(J)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
