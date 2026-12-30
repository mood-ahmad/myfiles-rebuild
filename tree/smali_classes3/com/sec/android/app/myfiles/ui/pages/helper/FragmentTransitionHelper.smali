.class public final Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001f\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;",
        "",
        "Landroid/view/View;",
        "layout",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "min",
        "max",
        "value",
        "lerp",
        "(FFF)F",
        "lerpInv",
        "Landroidx/activity/c;",
        "backEvent",
        "",
        "isFrontMost",
        "Ltq/z;",
        "handleOnBackProgressed",
        "(Landroidx/activity/c;Z)V",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "",
        "screenWidth",
        "I",
        "afterMostDeltaX",
        "F",
        "frontMostDeltaX",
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
.field private static final AFTER_MOST_TRANSLATE_MAX_SWIPE:F = -0.11f

.field private static final AFTER_MOST_TRANSLATE_MID_SWIPE:F = -0.16f

.field private static final AFTER_MOST_TRANSLATE_MIN_SWIPE:F = -0.33f

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper$Companion;

.field private static final FRONT_MOST_TRANSLATE_MAX_SWIPE:F = 0.166f

.field private static final FRONT_MOST_TRANSLATE_MID_SWIPE:F = 0.125f

.field private static final FRONT_MOST_TRANSLATE_MIN_SWIPE:F = 0.0f

.field private static final SWIPE_MAX:F = 1.0f

.field private static final SWIPE_MID:F = 0.5f

.field private static final SWIPE_MIN:F


# instance fields
.field private afterMostDeltaX:F

.field private frontMostDeltaX:F

.field private screenWidth:I

.field private final view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->Companion:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->view:Landroid/view/View;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->screenWidth:I

    return-void
.end method

.method private final lerp(FFF)F
    .locals 0

    invoke-static {p2, p1, p3, p1}, Li3/q;->b(FFFF)F

    move-result p0

    return p0
.end method

.method private final lerpInv(FFF)F
    .locals 0

    cmpg-float p0, p1, p2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-float/2addr p3, p1

    sub-float/2addr p2, p1

    div-float/2addr p3, p2

    return p3
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->view:Landroid/view/View;

    return-object p0
.end method

.method public final handleOnBackProgressed(Landroidx/activity/c;Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/activity/c;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->screenWidth:I

    int-to-float v2, v1

    mul-float/2addr v2, v0

    int-to-float v3, v1

    const/high16 v4, 0x3e000000    # 0.125f

    mul-float/2addr v3, v4

    int-to-float v1, v1

    const v4, 0x3e29fbe7    # 0.166f

    :goto_1
    mul-float/2addr v1, v4

    goto :goto_2

    :cond_1
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->screenWidth:I

    int-to-float v2, v1

    const v3, -0x41570a3d    # -0.33f

    mul-float/2addr v2, v3

    int-to-float v3, v1

    const v4, -0x41dc28f6    # -0.16f

    mul-float/2addr v3, v4

    int-to-float v1, v1

    const v4, -0x421eb852    # -0.11f

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v5, p1, v4

    if-gtz v5, :cond_2

    invoke-direct {p0, v0, v4, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->lerpInv(FFF)F

    move-result p1

    invoke-direct {p0, v2, v3, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->lerp(FFF)F

    move-result v0

    goto :goto_3

    :cond_2
    cmpl-float v2, p1, v4

    if-lez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v5, p1, v2

    if-gtz v5, :cond_3

    invoke-direct {p0, v4, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->lerpInv(FFF)F

    move-result p1

    invoke-direct {p0, v3, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->lerp(FFF)F

    move-result v0

    :cond_3
    :goto_3
    if-eqz p2, :cond_4

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->frontMostDeltaX:F

    goto :goto_4

    :cond_4
    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->afterMostDeltaX:F

    :goto_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->view:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_5
    return-void
.end method
