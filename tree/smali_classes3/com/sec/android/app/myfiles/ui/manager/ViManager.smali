.class public final Lcom/sec/android/app/myfiles/ui/manager/ViManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyl/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/manager/ViManager$ViManagerHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 h2\u00020\u0001:\u0002ihB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\r\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u000eJ\'\u0010$\u001a\u00020#2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020#2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010.\u001a\u00020-2\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00101\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00081\u00102J/\u00107\u001a\u00020#2\u0006\u00103\u001a\u00020(2\u0006\u00104\u001a\u00020(2\u0006\u00105\u001a\u00020(2\u0006\u00106\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00087\u00108JI\u00109\u001a\u00020#2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00089\u0010:JE\u0010?\u001a\u00020#2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010;\u001a\u00020(2\u0006\u0010<\u001a\u00020(2\u0006\u0010=\u001a\u00020(2\u0006\u0010,\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0006\u00a2\u0006\u0004\u0008?\u0010@J\u001d\u0010C\u001a\u00020#2\u0006\u0010A\u001a\u00020(2\u0006\u0010B\u001a\u00020(\u00a2\u0006\u0004\u0008C\u0010DJC\u0010M\u001a\u00020#2\u0006\u0010)\u001a\u00020(2\u0006\u0010F\u001a\u00020E2\u0006\u0010G\u001a\u00020E2\u0008\u0008\u0002\u0010I\u001a\u00020H2\u0008\u0008\u0002\u0010K\u001a\u00020J2\u0008\u0008\u0002\u0010L\u001a\u00020J\u00a2\u0006\u0004\u0008M\u0010NJA\u0010R\u001a\u00020#2\u0006\u0010)\u001a\u00020(2\u0006\u0010F\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020\u000f2\u0006\u0010O\u001a\u00020\u000f2\u0008\u0010Q\u001a\u0004\u0018\u00010P2\u0008\u0008\u0002\u0010I\u001a\u00020H\u00a2\u0006\u0004\u0008R\u0010SJG\u0010W\u001a\u00020#2\u0006\u0010)\u001a\u00020(2\u0006\u0010T\u001a\u00020E2\u0006\u0010U\u001a\u00020E2\u0006\u0010F\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020\u000f2\u0006\u0010V\u001a\u00020\u00062\u0008\u0010Q\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008W\u0010XJ\'\u0010\\\u001a\u00020#2\u0006\u0010)\u001a\u00020(2\u0006\u0010Y\u001a\u00020\u00062\u0008\u0010[\u001a\u0004\u0018\u00010Z\u00a2\u0006\u0004\u0008\\\u0010]J\u0015\u0010^\u001a\u00020#2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008^\u0010_J!\u0010c\u001a\u00020#2\u0008\u0010a\u001a\u0004\u0018\u00010`2\u0008\u0010b\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008c\u0010dR\u0014\u0010f\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010g\u00a8\u0006j"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/ViManager;",
        "Lyl/f;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isFirstEntry",
        "isViRestricted",
        "(Landroid/content/Context;Z)Z",
        "Lrm/d;",
        "prevInfo",
        "curInfo",
        "isNeedSearchPageVi",
        "(Lrm/d;Lrm/d;)Z",
        "",
        "instanceId",
        "isNeedFragmentVi",
        "(Lrm/d;Lrm/d;I)Z",
        "Lrm/a;",
        "navigationMode",
        "isFragmentViSupported",
        "(Lrm/a;ILrm/d;)Z",
        "Lrm/h;",
        "prevPageType",
        "curPageType",
        "isFolderNavigationViRestricted",
        "(Lrm/h;Lrm/h;)Z",
        "isNavigationBetweenNetworkStorage",
        "animationsEnabled",
        "(Landroid/content/Context;)Z",
        "isNavigationBetweenActivities",
        "Landroidx/fragment/app/y1;",
        "ft",
        "isDepthIn",
        "Ltq/z;",
        "setFragmentAnimation",
        "(Landroid/content/Context;Landroidx/fragment/app/y1;Z)V",
        "setSearchPageAnimation",
        "(Landroidx/fragment/app/y1;)V",
        "Landroid/view/View;",
        "view",
        "Landroid/view/animation/Animation;",
        "animation",
        "isDepthOut",
        "Landroid/animation/ObjectAnimator;",
        "createAnimatorFromAnimation",
        "(Landroid/view/View;Landroid/view/animation/Animation;Z)Landroid/animation/ObjectAnimator;",
        "isRootPath",
        "getPathIndicatorAnimationRes",
        "(ZZ)I",
        "path",
        "pathContainer",
        "pathScrollView",
        "isGoingParent",
        "pathScrollAnimation",
        "(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V",
        "showViEffect",
        "(Landroid/content/Context;Landroidx/fragment/app/y1;ILrm/d;Lrm/d;ZZ)V",
        "navigationItem",
        "pathBtnContainer",
        "pathBtnScrollView",
        "needScroll",
        "startPathIndicatorAnimation",
        "(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)V",
        "scrollView",
        "itemView",
        "startTypeSelectorScrollAnimation",
        "(Landroid/view/View;Landroid/view/View;)V",
        "",
        "from",
        "to",
        "Landroid/view/animation/Interpolator;",
        "interpolator",
        "",
        "duration",
        "startDelay",
        "viewAlphaAnimator",
        "(Landroid/view/View;FFLandroid/view/animation/Interpolator;JJ)V",
        "height",
        "Landroid/animation/AnimatorListenerAdapter;",
        "endListener",
        "viewValueAnimator",
        "(Landroid/view/View;IIILandroid/animation/AnimatorListenerAdapter;Landroid/view/animation/Interpolator;)V",
        "fromAlpha",
        "toAlpha",
        "isOpen",
        "playTogetherAnimator",
        "(Landroid/view/View;FFIIZLandroid/animation/AnimatorListenerAdapter;)V",
        "isFadeIn",
        "Landroid/animation/Animator$AnimatorListener;",
        "listener",
        "startRailItemFadeInOut",
        "(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V",
        "startRailBackgroundFadeIn",
        "(Landroid/view/View;)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "fragmentView",
        "setFragmentBackground",
        "(Landroidx/fragment/app/q0;Landroid/view/View;)V",
        "Lwf/b;",
        "sineInOut90",
        "Lwf/b;",
        "Companion",
        "ViManagerHolder",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

.field private static final TAG:Ljava/lang/String; = "ViManager"


# instance fields
.field private final sineInOut90:Lwf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwf/b;

    invoke-direct {v0}, Lwf/b;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->sineInOut90:Lwf/b;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->playTogetherAnimator$lambda$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$pathScrollAnimation(Lcom/sec/android/app/myfiles/ui/manager/ViManager;Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->pathScrollAnimation(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method private final animationsEnabled(Landroid/content/Context;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "animator_duration_scale"

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    const-string p1, "transition_animation_scale"

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    const-string/jumbo p1, "window_animation_scale"

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result p0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "animationsEnabled()] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViManager"

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v0, p0, Ltq/l;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->viewValueAnimator$lambda$0(Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final createAnimatorFromAnimation(Landroid/view/View;Landroid/view/animation/Animation;Z)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v1, 0x0

    aput v2, p3, v1

    const/4 v1, 0x1

    aput v0, p3, v1

    const-string v0, "alpha"

    invoke-static {p1, v0, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->sineInOut90:Lwf/b;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private final getPathIndicatorAnimationRes(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f010035

    return p0

    :cond_0
    if-eqz p2, :cond_1

    const p0, 0x7f010034

    return p0

    :cond_1
    const p0, 0x7f010033

    return p0
.end method

.method private final isFolderNavigationViRestricted(Lrm/h;Lrm/h;)Z
    .locals 0

    if-eq p1, p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->isNavigationBetweenNetworkStorage(Lrm/h;Lrm/h;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isFragmentViSupported(Lrm/a;ILrm/d;)Z
    .locals 0

    invoke-virtual {p1}, Lrm/a;->g()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {p2}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget-boolean p0, p0, Ldm/a;->m:Z

    if-nez p0, :cond_0

    iget-boolean p0, p3, Lrm/d;->G:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isNavigationBetweenActivities(Lrm/d;Lrm/d;)Z
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget p1, p1, Lrm/d;->A:I

    iget p2, p2, Lrm/d;->A:I

    if-ne p1, p2, :cond_0

    move p0, v0

    :cond_0
    xor-int/2addr p0, v0

    return p0
.end method

.method private final isNavigationBetweenNetworkStorage(Lrm/h;Lrm/h;)Z
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/h;->P()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lrm/h;->P()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private final isNeedFragmentVi(Lrm/d;Lrm/d;I)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->isNavigationBetweenActivities(Lrm/d;Lrm/d;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, Lrm/d;->n:Lrm/a;

    invoke-direct {p0, v0, p3, p2}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->isFragmentViSupported(Lrm/a;ILrm/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, Lhv/k;->S(I)Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->isFolderNavigationViRestricted(Lrm/h;Lrm/h;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final isNeedSearchPageVi(Lrm/d;Lrm/d;)Z
    .locals 0

    iget-object p0, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result p0

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p2
.end method

.method private final isViRestricted(Landroid/content/Context;Z)Z
    .locals 0

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->animationsEnabled(Landroid/content/Context;)Z

    move-result p0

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

.method private final pathScrollAnimation(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v1

    const/4 v2, 0x2

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    int-to-float v0, v0

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float v2, v0, v1

    cmpg-float p2, p2, v2

    if-gez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    sub-float/2addr p2, v0

    add-float/2addr p2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p2, v0

    int-to-float p2, p2

    int-to-float v0, v2

    mul-float/2addr v1, v0

    add-float/2addr p2, v1

    :goto_0
    float-to-int p2, p2

    filled-new-array {p2}, [I

    move-result-object p2

    const-string v0, "scrollX"

    invoke-static {p3, v0, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v0, 0x14d

    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->sineInOut90:Lwf/b;

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$pathScrollAnimation$1;

    invoke-direct {p0, p1, p4}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$pathScrollAnimation$1;-><init>(Landroid/view/View;Z)V

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private static final playTogetherAnimator$lambda$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setFragmentAnimation(Landroid/content/Context;Landroidx/fragment/app/y1;Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateResource"
        }
    .end annotation

    const/4 p0, 0x1

    if-eqz p3, :cond_2

    check-cast p2, Landroidx/fragment/app/a;

    iget-object p1, p2, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/m1;

    iget-object p3, p1, Landroidx/fragment/app/m1;->x:Landroidx/fragment/app/v0;

    if-nez p3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "FragmentManager has been destroyed "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p1, p1, Landroidx/fragment/app/m1;->L:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", or FragmentManager has not been attached to a host."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p3, Landroidx/fragment/app/v0;->e:Landroidx/fragment/app/q0;

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string v0, "current_sec_active_themepackage"

    invoke-static {p3, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p3, Ljava/io/File;

    const-string v0, "/data/overlays/themepark/state_applied.txt"

    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    if-ne p1, p0, :cond_1

    sget-object p0, Landroidx/fragment/app/j2;->r:Landroidx/fragment/app/j2;

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/fragment/app/j2;->q:Landroidx/fragment/app/j2;

    :goto_0
    iget p1, p0, Landroidx/fragment/app/j2;->d:I

    iget p3, p0, Landroidx/fragment/app/j2;->e:I

    iget v0, p0, Landroidx/fragment/app/j2;->k:I

    iget p0, p0, Landroidx/fragment/app/j2;->n:I

    iput p1, p2, Landroidx/fragment/app/y1;->b:I

    iput p3, p2, Landroidx/fragment/app/y1;->c:I

    iput v0, p2, Landroidx/fragment/app/y1;->d:I

    iput p0, p2, Landroidx/fragment/app/y1;->e:I

    return-void

    :cond_2
    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const/4 p3, 0x0

    if-ne p1, p0, :cond_3

    const p0, 0x7f010063

    iput p0, p2, Landroidx/fragment/app/y1;->b:I

    const p0, 0x7f010065

    iput p0, p2, Landroidx/fragment/app/y1;->c:I

    iput p3, p2, Landroidx/fragment/app/y1;->d:I

    iput p3, p2, Landroidx/fragment/app/y1;->e:I

    return-void

    :cond_3
    const p0, 0x7f010062

    iput p0, p2, Landroidx/fragment/app/y1;->b:I

    const p0, 0x7f010064

    iput p0, p2, Landroidx/fragment/app/y1;->c:I

    iput p3, p2, Landroidx/fragment/app/y1;->d:I

    iput p3, p2, Landroidx/fragment/app/y1;->e:I

    :cond_4
    return-void
.end method

.method private final setSearchPageAnimation(Landroidx/fragment/app/y1;)V
    .locals 0

    const p0, 0x7f01004d

    iput p0, p1, Landroidx/fragment/app/y1;->b:I

    const p0, 0x7f01004c

    iput p0, p1, Landroidx/fragment/app/y1;->c:I

    const/4 p0, 0x0

    iput p0, p1, Landroidx/fragment/app/y1;->d:I

    iput p0, p1, Landroidx/fragment/app/y1;->e:I

    return-void
.end method

.method public static synthetic viewAlphaAnimator$default(Lcom/sec/android/app/myfiles/ui/manager/ViManager;Landroid/view/View;FFLandroid/view/animation/Interpolator;JJILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p9, 0x10

    if-eqz p4, :cond_1

    const-wide/16 v0, 0x64

    move-wide v5, v0

    goto :goto_0

    :cond_1
    move-wide v5, p5

    :goto_0
    and-int/lit8 p4, p9, 0x20

    if-eqz p4, :cond_2

    const-wide/16 v0, 0x0

    move-wide v7, v0

    move v2, p2

    move v3, p3

    move-object v0, p0

    move-object v1, p1

    goto :goto_1

    :cond_2
    move-wide/from16 v7, p7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->viewAlphaAnimator(Landroid/view/View;FFLandroid/view/animation/Interpolator;JJ)V

    return-void
.end method

.method public static synthetic viewValueAnimator$default(Lcom/sec/android/app/myfiles/ui/manager/ViManager;Landroid/view/View;IIILandroid/animation/AnimatorListenerAdapter;Landroid/view/animation/Interpolator;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    new-instance p6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->viewValueAnimator(Landroid/view/View;IIILandroid/animation/AnimatorListenerAdapter;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method private static final viewValueAnimator$lambda$0(Landroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final playTogetherAnimator(Landroid/view/View;FFIIZLandroid/animation/AnimatorListenerAdapter;)V
    .locals 2

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p2, 0x64

    if-eqz p6, :cond_0

    const-wide/16 v0, 0x96

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {p4, p5}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p3, Lcom/sec/android/app/myfiles/ui/manager/p;

    invoke-direct {p3, p1}, Lcom/sec/android/app/myfiles/ui/manager/p;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p7, :cond_2

    invoke-virtual {p2, p7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    const-wide/16 p3, 0x1f4

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f010022

    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {p2, p0}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final setFragmentBackground(Landroidx/fragment/app/q0;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "wallpapertheme_state"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    instance-of p0, p1, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;

    if-nez p0, :cond_2

    if-eqz p2, :cond_2

    const p0, 0x7f0605e8

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public showViEffect(Landroid/content/Context;Landroidx/fragment/app/y1;ILrm/d;Lrm/d;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->isViRestricted(Landroid/content/Context;Z)Z

    move-result p6

    if-nez p6, :cond_1

    invoke-direct {p0, p4, p5}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->isNeedSearchPageVi(Lrm/d;Lrm/d;)Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->setSearchPageAnimation(Landroidx/fragment/app/y1;)V

    return-void

    :cond_0
    invoke-direct {p0, p4, p5, p3}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->isNeedFragmentVi(Lrm/d;Lrm/d;I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, p1, p2, p7}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->setFragmentAnimation(Landroid/content/Context;Landroidx/fragment/app/y1;Z)V

    :cond_1
    return-void
.end method

.method public final startPathIndicatorAnimation(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathBtnContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathBtnScrollView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5, p6}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->getPathIndicatorAnimationRes(ZZ)I

    move-result p6

    invoke-static {p1, p6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2, p1, p5}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->createAnimatorFromAnimation(Landroid/view/View;Landroid/view/animation/Animation;Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v1, p7

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;-><init>(ZLcom/sec/android/app/myfiles/ui/manager/ViManager;Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final startRailBackgroundFadeIn(Landroid/view/View;)V
    .locals 12

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v3, Landroid/view/animation/ScaleAnimation;

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final startRailItemFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v0, 0x0

    aput v1, p2, v0

    const/4 v0, 0x1

    aput p0, p2, v0

    const-string p0, "alpha"

    invoke-static {p1, p0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0x96

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final startTypeSelectorScrollAnimation(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    const-string v0, "scrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr p2, v0

    const-string v0, "scrollX"

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x14d

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->sineInOut90:Lwf/b;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startTypeSelectorScrollAnimation$1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startTypeSelectorScrollAnimation$1;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final viewAlphaAnimator(Landroid/view/View;FFLandroid/view/animation/Interpolator;JJ)V
    .locals 2

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "interpolator"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p5, p6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p7, p8}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p0, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final viewValueAnimator(Landroid/view/View;IIILandroid/animation/AnimatorListenerAdapter;Landroid/view/animation/Interpolator;)V
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "interpolator"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2, p3}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p2, Lcom/sec/android/app/myfiles/ui/manager/o;

    invoke-direct {p2, p1, p4}, Lcom/sec/android/app/myfiles/ui/manager/o;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    const-wide/16 p1, 0x190

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
