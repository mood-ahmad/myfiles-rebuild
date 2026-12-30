.class public final Landroidx/recyclerview/widget/f1;
.super Landroidx/recyclerview/widget/g1;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Landroidx/recyclerview/widget/f1;->r:I

    iput-object p1, p0, Landroidx/recyclerview/widget/f1;->s:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/g1;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;Landroidx/recyclerview/widget/j3;)V
    .locals 6

    iget v0, p0, Landroidx/recyclerview/widget/f1;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/f1;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/p1;

    iget-object v1, v0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/p1;->c(Landroidx/recyclerview/widget/q2;Landroid/view/View;)[I

    move-result-object p1

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/f1;->p(I)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-lez v2, :cond_0

    iput v0, p2, Landroidx/recyclerview/widget/j3;->a:I

    iput p1, p2, Landroidx/recyclerview/widget/j3;->b:I

    iput v2, p2, Landroidx/recyclerview/widget/j3;->c:I

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->k:Landroid/view/animation/DecelerateInterpolator;

    iput-object p0, p2, Landroidx/recyclerview/widget/j3;->e:Landroid/view/animation/Interpolator;

    iput-boolean v1, p2, Landroidx/recyclerview/widget/j3;->f:Z

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g1;->q()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/g1;->m(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g1;->r()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/g1;->n(Landroid/view/View;I)I

    move-result p1

    mul-int v1, v0, v0

    mul-int v2, p1, p1

    add-int/2addr v2, v1

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g1;->p(I)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-lez v2, :cond_2

    int-to-double v1, v1

    const-wide v3, 0x3f2a36e2eb1c432dL    # 2.0E-4

    mul-double/2addr v1, v3

    const-wide v3, 0x3fdcccccc0000000L    # 0.44999998807907104

    add-double/2addr v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    const/16 v2, 0x320

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    neg-int v0, v0

    neg-int p1, p1

    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->s:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->access$000(Landroidx/recyclerview/widget/LinearLayoutManager;)Landroid/view/animation/PathInterpolator;

    move-result-object p0

    iput v0, p2, Landroidx/recyclerview/widget/j3;->a:I

    iput p1, p2, Landroidx/recyclerview/widget/j3;->b:I

    iput v1, p2, Landroidx/recyclerview/widget/j3;->c:I

    iput-object p0, p2, Landroidx/recyclerview/widget/j3;->e:Landroid/view/animation/Interpolator;

    const/4 p0, 0x1

    iput-boolean p0, p2, Landroidx/recyclerview/widget/j3;->f:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/f1;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g1;->o(Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :pswitch_0
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/f1;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g1;->p(I)I

    move-result p0

    return p0

    :pswitch_0
    const/16 v0, 0x64

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g1;->p(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
