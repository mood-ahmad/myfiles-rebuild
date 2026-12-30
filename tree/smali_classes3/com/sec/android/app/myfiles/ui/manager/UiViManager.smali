.class public final Lcom/sec/android/app/myfiles/ui/manager/UiViManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001-B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000cJC\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J9\u0010\u001f\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010!\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010(\u001a\u00020\n2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/UiViManager;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "isFadeIn",
        "Landroid/animation/Animator$AnimatorListener;",
        "listener",
        "Ltq/z;",
        "startViewAsFadeInOut",
        "(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V",
        "startColumnChangeFadeInOut",
        "",
        "duration",
        "delay",
        "Landroid/view/animation/Interpolator;",
        "interpolator",
        "startFadeInOut",
        "(Landroid/view/View;ZJJLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V",
        "searchViewContainer",
        "isRestoredPage",
        "needHideView",
        "showSearchViewWithVi",
        "(Landroid/view/View;ZZ)V",
        "isDepthIn",
        "isNeedSpringVi",
        "",
        "searchViewStartWidth",
        "searchViewEndWidth",
        "startSearchViewWidthVi",
        "(Landroid/view/View;ZZII)V",
        "startSearchViewVi",
        "(Landroid/view/View;Z)V",
        "Landroid/content/Context;",
        "context",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "listView",
        "isShow",
        "showCheckBox",
        "(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V",
        "Lp6/e;",
        "getChangeBounds",
        "()Lp6/e;",
        "EmptyListener",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getChangeBounds()Lp6/e;
    .locals 2

    new-instance p0, Lp6/e;

    invoke-direct {p0}, Lp6/s;-><init>()V

    const-wide/16 v0, 0x190

    iput-wide v0, p0, Lp6/s;->k:J

    new-instance v0, Lwf/b;

    invoke-direct {v0}, Lwf/b;-><init>()V

    iput-object v0, p0, Lp6/s;->n:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public static final showCheckBox(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const p2, 0x7f010004

    goto :goto_0

    :cond_0
    const p2, 0x7f010003

    :goto_0
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-static {p0}, Lhv/k;->J(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a010e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p0

    instance-of p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez p0, :cond_3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->getChangeBounds()Lp6/e;

    move-result-object p0

    invoke-static {p1, p0}, Lp6/w;->a(Landroid/view/ViewGroup;Lp6/s;)V

    :cond_3
    return-void
.end method

.method public static final showSearchViewWithVi(Landroid/view/View;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startSearchViewVi(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final startColumnChangeFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 12

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager;

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-wide/16 v4, 0x78

    const-wide/16 v6, 0x0

    move-object v2, p0

    move v3, p1

    move-object v9, p2

    invoke-static/range {v1 .. v11}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startFadeInOut$default(Lcom/sec/android/app/myfiles/ui/manager/UiViManager;Landroid/view/View;ZJJLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)V

    return-void
.end method

.method private final startFadeInOut(Landroid/view/View;ZJJLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v0, 0x0

    aput v1, p2, v0

    const/4 v0, 0x1

    aput p0, p2, v0

    const-string p0, "alpha"

    invoke-static {p1, p0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p5, p6}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p0, p7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static synthetic startFadeInOut$default(Lcom/sec/android/app/myfiles/ui/manager/UiViManager;Landroid/view/View;ZJJLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v7, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    goto :goto_1

    :cond_0
    move-wide/from16 v7, p5

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v10}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startFadeInOut(Landroid/view/View;ZJJLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final startSearchViewVi(Landroid/view/View;Z)V
    .locals 11

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x32

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x64

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    :goto_2
    move-wide v7, v0

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x23

    goto :goto_2

    :goto_3
    if-eqz p0, :cond_2

    sget-object v2, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager;

    xor-int/lit8 v4, p1, 0x1

    new-instance v9, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sget-object v10, Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startFadeInOut(Landroid/view/View;ZJJLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void
.end method

.method public static final startSearchViewWidthVi(Landroid/view/View;ZZII)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/UiViManager$startSearchViewWidthVi$1$widthProperty$1;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager$startSearchViewWidthVi$1$widthProperty$1;-><init>()V

    new-instance v1, Landroidx/dynamicanimation/animation/k;

    invoke-direct {v1, p0, v0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    new-instance p0, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const/high16 v0, 0x44960000    # 1200.0f

    invoke-virtual {p0, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object p0, v1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    int-to-float p0, p3

    int-to-float p3, p4

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    move p2, p0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-virtual {v1, p2}, Landroidx/dynamicanimation/animation/k;->i(F)V

    if-eqz p1, :cond_1

    move p0, p3

    :cond_1
    invoke-virtual {v1, p0}, Landroidx/dynamicanimation/animation/k;->c(F)V

    :cond_2
    return-void
.end method

.method public static final startViewAsFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 12

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager;

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x0

    move-object v2, p0

    move v3, p1

    move-object v9, p2

    invoke-static/range {v1 .. v11}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startFadeInOut$default(Lcom/sec/android/app/myfiles/ui/manager/UiViManager;Landroid/view/View;ZJJLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)V

    return-void
.end method
