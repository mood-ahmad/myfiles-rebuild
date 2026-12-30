.class public final Landroidx/fragment/app/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroid/view/animation/PathInterpolator;

.field public static final e:Landroid/view/animation/PathInterpolator;

.field public static final f:Landroid/view/animation/LinearInterpolator;

.field public static final g:Ljava/util/EnumMap;


# instance fields
.field public a:Landroid/view/View;

.field public final b:Landroid/content/Context;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/fragment/app/o2;->d:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/fragment/app/o2;->e:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Landroidx/fragment/app/o2;->f:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Landroidx/fragment/app/m2;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Landroidx/fragment/app/o2;->g:Ljava/util/EnumMap;

    new-instance v1, Landroidx/fragment/app/k2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/fragment/app/k2;-><init>(I)V

    new-instance v2, Landroidx/fragment/app/k2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/fragment/app/k2;-><init>(I)V

    new-instance v3, Landroidx/fragment/app/k2;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroidx/fragment/app/k2;-><init>(I)V

    new-instance v4, Landroidx/fragment/app/k2;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Landroidx/fragment/app/k2;-><init>(I)V

    sget-object v5, Landroidx/fragment/app/m2;->e:Landroidx/fragment/app/m2;

    invoke-virtual {v0, v5, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Landroidx/fragment/app/m2;->k:Landroidx/fragment/app/m2;

    invoke-virtual {v0, v5, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Landroidx/fragment/app/m2;->n:Landroidx/fragment/app/m2;

    invoke-virtual {v0, v5, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Landroidx/fragment/app/m2;->p:Landroidx/fragment/app/m2;

    invoke-virtual {v0, v5, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Landroidx/fragment/app/m2;->q:Landroidx/fragment/app/m2;

    new-instance v6, Landroidx/fragment/app/l2;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Landroidx/fragment/app/l2;-><init>(Landroidx/fragment/app/n2;I)V

    invoke-virtual {v0, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/m2;->r:Landroidx/fragment/app/m2;

    new-instance v5, Landroidx/fragment/app/l2;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Landroidx/fragment/app/l2;-><init>(Landroidx/fragment/app/n2;I)V

    invoke-virtual {v0, v1, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/m2;->t:Landroidx/fragment/app/m2;

    new-instance v2, Landroidx/fragment/app/l2;

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5}, Landroidx/fragment/app/l2;-><init>(Landroidx/fragment/app/n2;I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/m2;->x:Landroidx/fragment/app/m2;

    new-instance v2, Landroidx/fragment/app/l2;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v3}, Landroidx/fragment/app/l2;-><init>(Landroidx/fragment/app/n2;I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o2;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/o2;->b:Landroid/content/Context;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Landroidx/fragment/app/o2;->c:I

    return-void
.end method

.method public static varargs a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;
    .locals 3

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    array-length v1, p0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    array-length v1, p0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    :cond_1
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static b(Landroid/view/animation/BaseInterpolator;IFF)Landroid/animation/ObjectAnimator;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p3

    const-string v0, "x"

    filled-new-array {p2, p3}, [Landroid/animation/Keyframe;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    new-instance p3, Landroid/animation/ObjectAnimator;

    invoke-direct {p3}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-virtual {p3, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {p2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    int-to-long p0, p1

    invoke-virtual {p3, p0, p1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p3
.end method

.method public static d(F)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v2, p0, v1

    if-lez v2, :cond_0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    sub-float/2addr p0, v1

    div-float/2addr p0, v1

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    :cond_0
    return p0
.end method

.method public static f(La4/d;)La4/d;
    .locals 3

    new-instance v0, La4/d;

    iget v1, p0, La4/d;->b:I

    neg-int v1, v1

    iget v2, p0, La4/d;->d:I

    neg-int v2, v2

    iget p0, p0, La4/d;->c:I

    neg-int p0, p0

    filled-new-array {v2, p0}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, La4/d;-><init>(I[I)V

    return-object v0
.end method


# virtual methods
.method public final c(IZZZ)Landroid/animation/AnimatorSet;
    .locals 4

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    sget-object p2, Landroidx/fragment/app/m2;->y:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/m2;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v0, 0x7f020038

    goto :goto_0

    :pswitch_1
    const v0, 0x7f020035

    goto :goto_0

    :pswitch_2
    const v0, 0x7f02002f

    goto :goto_0

    :pswitch_3
    const v0, 0x7f020032

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/o2;->b:Landroid/content/Context;

    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    filled-new-array {p0}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-static {p0}, Landroidx/fragment/app/o2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p4, Landroidx/fragment/app/m2;->y:Landroid/util/SparseArray;

    invoke-virtual {p4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/m2;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p4, Landroidx/fragment/app/o2;->g:Ljava/util/EnumMap;

    invoke-virtual {p4, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/n2;

    if-nez p1, :cond_5

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p4, La4/d;

    iget-object v1, p0, Landroidx/fragment/app/o2;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, p0, Landroidx/fragment/app/o2;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_6
    iget v1, p0, Landroidx/fragment/app/o2;->c:I

    :goto_2
    iget-object v2, p0, Landroidx/fragment/app/o2;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_7
    move v2, v0

    :goto_3
    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-direct {p4, v1, v0}, La4/d;-><init>(I[I)V

    invoke-interface {p1, p0, p2, p3, p4}, Landroidx/fragment/app/n2;->a(Landroidx/fragment/app/o2;ZZLa4/d;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/o2;->a:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/o2;->a:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/fragment/app/o2;->a:Landroid/view/View;

    :cond_0
    return-void
.end method
