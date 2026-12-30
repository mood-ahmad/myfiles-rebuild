.class public final Lo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final a:Landroid/animation/TimeInterpolator;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/view/animation/PathInterpolator;I)V
    .locals 0

    iput p2, p0, Lo/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/a;->a:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static b(FFF)F
    .locals 0

    invoke-static {p2, p1, p0, p1}, Li3/q;->b(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public a(FLp1/v;Lp1/v;)Lp1/v;
    .locals 8

    const-string v0, "startValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p1

    iget-object p0, p0, Lo/a;->a:Landroid/animation/TimeInterpolator;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_0
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p0

    iget p1, p2, Lp1/v;->a:I

    iget v0, p3, Lp1/v;->a:I

    int-to-float v1, p1

    sub-int/2addr v0, p1

    int-to-float p1, v0

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    float-to-int v1, p1

    iget p1, p2, Lp1/v;->b:F

    iget v0, p3, Lp1/v;->b:F

    invoke-static {p0, p1, v0}, Lo/a;->b(FFF)F

    move-result v2

    iget p1, p2, Lp1/v;->c:F

    iget v0, p3, Lp1/v;->c:F

    invoke-static {p0, p1, v0}, Lo/a;->b(FFF)F

    move-result v3

    iget p1, p2, Lp1/v;->d:F

    iget v0, p3, Lp1/v;->d:F

    invoke-static {p0, p1, v0}, Lo/a;->b(FFF)F

    move-result v4

    iget p1, p2, Lp1/v;->e:F

    iget v0, p3, Lp1/v;->e:F

    invoke-static {p0, p1, v0}, Lo/a;->b(FFF)F

    move-result v5

    iget p1, p2, Lp1/v;->f:F

    iget v0, p3, Lp1/v;->f:F

    invoke-static {p0, p1, v0}, Lo/a;->b(FFF)F

    move-result v6

    iget p1, p2, Lp1/v;->g:F

    iget p2, p3, Lp1/v;->g:F

    invoke-static {p0, p1, p2}, Lo/a;->b(FFF)F

    move-result v7

    new-instance v0, Lp1/v;

    invoke-direct/range {v0 .. v7}, Lp1/v;-><init>(IFFFFFF)V

    return-object v0
.end method

.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p1

    iget-object p0, p0, Lo/a;->a:Landroid/animation/TimeInterpolator;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_0
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p0

    invoke-static {p0, p2, p3}, Lo/a;->b(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lp1/v;

    check-cast p3, Lp1/v;

    invoke-virtual {p0, p1, p2, p3}, Lo/a;->a(FLp1/v;Lp1/v;)Lp1/v;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
