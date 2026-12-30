.class public final Lpb/b;
.super Landroidx/dynamicanimation/animation/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

.field public final synthetic e:Lhr/m;


# direct methods
.method public synthetic constructor <init>(IILhr/m;Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;I)V
    .locals 0

    iput p5, p0, Lpb/b;->a:I

    iput p1, p0, Lpb/b;->b:I

    iput p2, p0, Lpb/b;->c:I

    iput-object p3, p0, Lpb/b;->e:Lhr/m;

    iput-object p4, p0, Lpb/b;->d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    const-string p1, "width"

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/i;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    iget p0, p0, Lpb/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    int-to-float p0, p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 4

    iget v0, p0, Lpb/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-static {p2}, Landroidx/lifecycle/q1;->M(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p0, Lpb/b;->b:I

    sub-int/2addr p2, p1

    int-to-float p2, p2

    iget v0, p0, Lpb/b;->c:I

    sub-int/2addr v0, p1

    int-to-float p1, v0

    div-float/2addr p2, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p1, v0}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p1

    iget-object p2, p0, Lpb/b;->e:Lhr/m;

    check-cast p2, Lqb/b;

    iget-object p0, p0, Lpb/b;->d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lqb/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-static {p2}, Landroidx/lifecycle/q1;->M(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p0, Lpb/b;->b:I

    iget v0, p0, Lpb/b;->c:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    int-to-float p2, p2

    div-float/2addr p2, p1

    invoke-static {p2, v1, v3}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v3

    :goto_0
    iget-object p1, p0, Lpb/b;->e:Lhr/m;

    check-cast p1, Lqb/b;

    iget-object p0, p0, Lpb/b;->d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lqb/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
