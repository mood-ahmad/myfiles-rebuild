.class public final synthetic Lcc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/dynamicanimation/animation/h;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:Landroidx/dynamicanimation/animation/k;

.field public final synthetic d:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/dynamicanimation/animation/k;

.field public final synthetic g:Landroidx/dynamicanimation/animation/k;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>([ZILandroidx/dynamicanimation/animation/k;Lcom/google/android/material/snackbar/SnackbarContentLayout;Landroid/content/Context;Landroidx/dynamicanimation/animation/k;Landroidx/dynamicanimation/animation/k;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/c;->a:[Z

    iput p2, p0, Lcc/c;->b:I

    iput-object p3, p0, Lcc/c;->c:Landroidx/dynamicanimation/animation/k;

    iput-object p4, p0, Lcc/c;->d:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iput-object p5, p0, Lcc/c;->e:Landroid/content/Context;

    iput-object p6, p0, Lcc/c;->f:Landroidx/dynamicanimation/animation/k;

    iput-object p7, p0, Lcc/c;->g:Landroidx/dynamicanimation/animation/k;

    iput-object p8, p0, Lcc/c;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lcc/c;->i:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final f(F)V
    .locals 5

    iget-object v0, p0, Lcc/c;->a:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-nez v2, :cond_1

    iget v2, p0, Lcc/c;->b:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    aput-boolean p1, v0, v1

    iget-object p1, p0, Lcc/c;->c:Landroidx/dynamicanimation/animation/k;

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->d()V

    iget-object p1, p0, Lcc/c;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a78

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcc/c;->d:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lcc/c;->f:Landroidx/dynamicanimation/animation/k;

    iget-object v0, p1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    const v1, 0x3f3851ec    # 0.72f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/k;->c(F)V

    iget-object p1, p0, Lcc/c;->g:Landroidx/dynamicanimation/animation/k;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/k;->c(F)V

    iget-object p1, p0, Lcc/c;->h:Landroid/widget/TextView;

    const-wide/16 v1, 0xfa

    const-wide/16 v3, 0x96

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object p0, p0, Lcc/c;->i:Landroid/widget/Button;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method
