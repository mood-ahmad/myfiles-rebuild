.class public final Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/UsageGraph$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 .2\u00020\u0001:\u0001.B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u0014\u0010-\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ltq/z;",
        "initBackground",
        "()V",
        "initForeground",
        "initRateView",
        "updateRateBackground",
        "color",
        "applyAlpha",
        "(I)I",
        "",
        "usedSize",
        "totalSize",
        "",
        "isStorageLow",
        "updateUsedRate",
        "(JJZ)V",
        "Landroid/view/View;",
        "rateView",
        "Landroid/view/View;",
        "isNotEnoughSpace",
        "Z",
        "",
        "radius",
        "F",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "rateLayoutParams$delegate",
        "Ltq/h;",
        "getRateLayoutParams",
        "()Landroid/widget/LinearLayout$LayoutParams;",
        "rateLayoutParams",
        "backgroundColor",
        "I",
        "backgroundThemeColor",
        "usedThemeColor",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/widget/UsageGraph$Companion;

.field private static final REMOVE_ALPHA:I = 0xffffff

.field private static final USED_START_COLOR_ALPHA:I = -0x4d000000


# instance fields
.field private final backgroundColor:I

.field private final backgroundThemeColor:I

.field private isNotEnoughSpace:Z

.field private final radius:F

.field private final rateLayoutParams$delegate:Ltq/h;

.field private final rateView:Landroid/view/View;

.field private final usedThemeColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->Companion:Lcom/sec/android/app/myfiles/ui/widget/UsageGraph$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateView:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070156

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->radius:F

    .line 4
    new-instance p1, Lak/d;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lak/d;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateLayoutParams$delegate:Ltq/h;

    const p1, 0x7f060925

    .line 5
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->backgroundColor:I

    const p1, 0x7f060799

    .line 6
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->backgroundThemeColor:I

    const p1, 0x7f06026a

    .line 7
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->usedThemeColor:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 10
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateView:Landroid/view/View;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070156

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->radius:F

    .line 15
    new-instance p1, Lak/d;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lak/d;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateLayoutParams$delegate:Ltq/h;

    const p1, 0x7f060925

    .line 16
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->backgroundColor:I

    const p1, 0x7f060799

    .line 17
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->backgroundThemeColor:I

    const p1, 0x7f06026a

    .line 18
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->usedThemeColor:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 21
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 22
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->initBackground()V

    .line 23
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->initRateView()V

    .line 24
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->initForeground()V

    return-void
.end method

.method public static synthetic a()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateLayoutParams_delegate$lambda$0()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getRadius$p(Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;)F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->radius:F

    return p0
.end method

.method private final applyAlpha(I)I
    .locals 0

    const p0, 0xffffff

    and-int/2addr p0, p1

    const/high16 p1, -0x4d000000

    or-int/2addr p0, p1

    return p0
.end method

.method private final getRateLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateLayoutParams$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method private final initBackground()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->backgroundColor:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->backgroundThemeColor:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private final initForeground()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08025c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final initRateView()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->updateRateBackground()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final rateLayoutParams_delegate$lambda$0()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private final updateRateBackground()V
    .locals 4

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->isNotEnoughSpace:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0605ec

    const v1, 0x7f0605eb

    goto :goto_0

    :cond_0
    const v0, 0x7f060927

    const v1, 0x7f060926

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->applyAlpha(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateView:Landroid/view/View;

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateView:Landroid/view/View;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->usedThemeColor:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final updateUsedRate(JJZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->isNotEnoughSpace:Z

    if-eq v0, p5, :cond_0

    iput-boolean p5, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->isNotEnoughSpace:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->updateRateBackground()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->initBackground()V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p5, p3, v0

    if-lez p5, :cond_1

    cmp-long p5, p1, v0

    if-lez p5, :cond_1

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->getRateLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->rateView:Landroid/view/View;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->getRateLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
