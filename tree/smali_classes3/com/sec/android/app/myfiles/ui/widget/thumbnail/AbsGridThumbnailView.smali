.class public abstract Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;
.super Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008&\u0018\u00002\u00020\u0001:\u0001JB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J3\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020$2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010(\u001a\u00020\u00102\u0008\u0010\'\u001a\u0004\u0018\u00010\u0019H\u0004\u00a2\u0006\u0004\u0008(\u0010 J\u0017\u0010*\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008*\u0010 J\u0011\u0010+\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008+\u0010,R\"\u0010-\u001a\u00020$8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008%\u0010/\"\u0004\u00080\u00101R$\u00103\u001a\u0004\u0018\u0001028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u0008\u001b\u00107R\u001b\u0010=\u001a\u0002088TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R$\u0010?\u001a\u0004\u0018\u00010>8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010E\u001a\u0004\u0018\u00010\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010 \u00a8\u0006K"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "hasThumbnail",
        "isFolder",
        "isRecentHomeThumbnail",
        "Ltq/z;",
        "setGradientBackground",
        "(ZZZ)V",
        "inflateTitleBackground",
        "()V",
        "Landroid/content/res/TypedArray;",
        "typedArray",
        "initAttribute",
        "(Landroid/content/res/TypedArray;)V",
        "Landroid/view/View;",
        "view",
        "setGradientBlur",
        "(Landroid/view/View;ZZZ)V",
        "isSupportGradientBlur",
        "()Z",
        "setGradientBlurBackground",
        "(Landroid/view/View;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;",
        "getIconGradientPreset",
        "()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;",
        "",
        "getGradientPercent",
        "(Z)F",
        "fileInfoView",
        "initFileInfoView",
        "infoView",
        "initChildLayoutAlign",
        "getTitleBgStubResId",
        "()Ljava/lang/Integer;",
        "gradientPercent",
        "F",
        "()F",
        "setGradientPercent",
        "(F)V",
        "Lme/a;",
        "gradientBlur",
        "Lme/a;",
        "getGradientBlur",
        "()Lme/a;",
        "(Lme/a;)V",
        "Lme/b;",
        "reImageFilter$delegate",
        "Ltq/h;",
        "getReImageFilter",
        "()Lme/b;",
        "reImageFilter",
        "Landroid/view/ViewStub;",
        "titleBackgroundStub",
        "Landroid/view/ViewStub;",
        "getTitleBackgroundStub",
        "()Landroid/view/ViewStub;",
        "setTitleBackgroundStub",
        "(Landroid/view/ViewStub;)V",
        "titleBackground",
        "Landroid/view/View;",
        "getTitleBackground",
        "()Landroid/view/View;",
        "setTitleBackground",
        "GradientPreset",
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
.field private gradientBlur:Lme/a;

.field private gradientPercent:F

.field private final reImageFilter$delegate:Ltq/h;

.field private titleBackground:Landroid/view/View;

.field private titleBackgroundStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lak/d;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lak/d;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->reImageFilter$delegate:Ltq/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lak/d;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lak/d;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->reImageFilter$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->setGradientBlurBackground$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f()Lme/b;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->reImageFilter_delegate$lambda$0()Lme/b;

    move-result-object v0

    return-object v0
.end method

.method private final inflateTitleBackground()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackground:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackgroundStub:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->getTitleBgStubResId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a0625

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackgroundStub:Landroid/view/ViewStub;

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackgroundStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackgroundStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackground:Landroid/view/View;

    :cond_5
    :goto_2
    return-void
.end method

.method private static final reImageFilter_delegate$lambda$0()Lme/b;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;->createREImageFilter()Lme/b;

    move-result-object v0

    return-object v0
.end method

.method private final setGradientBackground(ZZZ)V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->inflateTitleBackground()V

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientPercent:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;->THUMBNAIL_FIT_TEXT:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;->RECENT_THUMBNAIL_P30:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;->THUMBNAIL_P30:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget-object p2, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;->FOLDER_P30:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->getIconGradientPreset()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;

    move-result-object p2

    :goto_0
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackground:Landroid/view/View;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/e;

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/constraintlayout/widget/e;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->getGradientPercent(Z)F

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/e;->R:F

    :cond_5
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;->getResId()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;->getAlpha()F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic setGradientBlur$default(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;Landroid/view/View;ZZZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->setGradientBlur(Landroid/view/View;ZZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setGradientBlur"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final setGradientBlurBackground$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientBlur:Lme/a;

    if-nez v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientPercent:F

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;->createGradientBlur(F)Lme/a;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientBlur:Lme/a;

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientBlur:Lme/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->getReImageFilter()Lme/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lme/b;->b(Lme/a;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1, v0, p0}, Lme/b;->a(II)Landroid/graphics/RenderEffect;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getGradientBlur()Lme/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientBlur:Lme/a;

    return-object p0
.end method

.method public final getGradientPercent()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientPercent:F

    return p0
.end method

.method public getGradientPercent(Z)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientPercent:F

    return p0
.end method

.method public getIconGradientPreset()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;->ICON_P30:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;

    return-object p0
.end method

.method public getReImageFilter()Lme/b;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->reImageFilter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/b;

    return-object p0
.end method

.method public final getTitleBackground()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackground:Landroid/view/View;

    return-object p0
.end method

.method public final getTitleBackgroundStub()Landroid/view/ViewStub;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackgroundStub:Landroid/view/ViewStub;

    return-object p0
.end method

.method public abstract getTitleBgStubResId()Ljava/lang/Integer;
.end method

.method public initAttribute(Landroid/content/res/TypedArray;)V
    .locals 2

    const-string v0, "typedArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initAttribute(Landroid/content/res/TypedArray;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientPercent:F

    return-void
.end method

.method public final initChildLayoutAlign(Landroid/view/View;)V
    .locals 5

    const-string v0, "infoView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/constraintlayout/widget/p;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/p;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/p;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/constraintlayout/widget/p;->e(IIII)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getPlayIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v1, v3, p1, v4}, Landroidx/constraintlayout/widget/p;->e(IIII)V

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final initFileInfoView(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    const v0, 0x7f0a0362

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f070344

    invoke-virtual {v1, v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->limitTextSizeToLarge(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->initChildLayoutAlign(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public isSupportGradientBlur()Z
    .locals 0

    sget-boolean p0, Lz5/u;->j:Z

    return p0
.end method

.method public setGradientBlur(Landroid/view/View;ZZZ)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientPercent:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->isSupportGradientBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->setGradientBlurBackground(Landroid/view/View;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->setGradientBackground(ZZZ)V

    return-void
.end method

.method public final setGradientBlur(Lme/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientBlur:Lme/a;

    return-void
.end method

.method public setGradientBlurBackground(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/appcompat/widget/d5;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setGradientPercent(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->gradientPercent:F

    return-void
.end method

.method public final setTitleBackground(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackground:Landroid/view/View;

    return-void
.end method

.method public final setTitleBackgroundStub(Landroid/view/ViewStub;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->titleBackgroundStub:Landroid/view/ViewStub;

    return-void
.end method
