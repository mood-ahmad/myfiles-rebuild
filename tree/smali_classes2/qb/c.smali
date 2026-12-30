.class public final Lqb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/a;
.implements Lob/d;


# instance fields
.field public final A:Lac/e;

.field public final B:Lqb/b;

.field public C:Z

.field public final D:Ljava/lang/String;

.field public final d:Lpb/e;

.field public e:Le7/n;

.field public k:Lob/a;

.field public n:Lob/a;

.field public p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

.field public q:Lz1/f;

.field public r:F

.field public t:F

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpb/e;

    invoke-direct {v0}, Lpb/e;-><init>()V

    iput-object v0, p0, Lqb/c;->d:Lpb/e;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lqb/c;->r:F

    iput v0, p0, Lqb/c;->t:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqb/c;->y:Z

    new-instance v0, Lac/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lac/e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lqb/c;->A:Lac/e;

    new-instance v0, Lqb/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqb/b;-><init>(Lqb/c;I)V

    iput-object v0, p0, Lqb/c;->B:Lqb/b;

    const-string v0, "ResponsivePaneController"

    iput-object v0, p0, Lqb/c;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lqb/b;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, Lqb/b;-><init>(Lqb/c;I)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lqb/c;->d:Lpb/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "animateStateTransition layout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", to="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", skipAnimation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_1

    const-string p1, "animateStateTransition drawer is not find"

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iput-object p2, p0, Lpb/e;->d:Ltb/a;

    return-void

    :cond_1
    sget-object v1, Ltb/a;->d:Ltb/a;

    move-object v2, v3

    invoke-virtual {p0, p1, v1}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v3

    sget-object v6, Ltb/a;->e:Ltb/a;

    invoke-virtual {p0, p1, v6}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v6

    invoke-virtual {p0, p1, p2}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v7

    invoke-virtual {p0, p1}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v8

    instance-of v9, v8, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    if-eqz v9, :cond_2

    move-object v2, v8

    check-cast v2, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, v1}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;->setMaxWidth(I)V

    :cond_3
    iget-object p1, p0, Lpb/e;->k:Landroidx/dynamicanimation/animation/k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->d()V

    :cond_4
    iget-object p1, p0, Lpb/e;->n:Landroidx/dynamicanimation/animation/k;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->d()V

    :cond_5
    new-instance p1, Landroidx/dynamicanimation/animation/k;

    new-instance v1, Lpb/b;

    move v2, v6

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lpb/b;-><init>(IILhr/m;Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;I)V

    invoke-direct {p1, v5, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    new-instance v2, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v2, v1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const v3, 0x44bb8000    # 1500.0f

    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v2, p1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    new-instance v2, Lpb/d;

    invoke-direct {v2, p0, p2, v0}, Lpb/d;-><init>(Lpb/e;Ltb/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;)V

    invoke-virtual {p1, v2}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    iget-object p2, p1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const v0, 0x43b48000    # 361.0f

    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object p1, p0, Lpb/e;->k:Landroidx/dynamicanimation/animation/k;

    int-to-float p0, v7

    invoke-virtual {p1, p0}, Landroidx/dynamicanimation/animation/k;->c(F)V

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->j()V

    :cond_6
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lqb/c;->e:Le7/n;

    iget-object p0, p0, Lqb/c;->d:Lpb/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cleanup"

    invoke-static {p0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v1, p0, Lpb/e;->k:Landroidx/dynamicanimation/animation/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->d()V

    :cond_0
    iget-object v1, p0, Lpb/e;->n:Landroidx/dynamicanimation/animation/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->d()V

    :cond_1
    iput-object v0, p0, Lpb/e;->k:Landroidx/dynamicanimation/animation/k;

    iput-object v0, p0, Lpb/e;->n:Landroidx/dynamicanimation/animation/k;

    iput-object v0, p0, Lpb/e;->r:Landroid/view/ViewGroup;

    return-void
.end method

.method public final c()Le7/n;
    .locals 9

    sget-object v0, Ltb/a;->d:Ltb/a;

    invoke-virtual {p0, v0}, Lqb/c;->d(Ltb/a;)Ltb/b;

    move-result-object v0

    sget-object v1, Ltb/a;->e:Ltb/a;

    invoke-virtual {p0, v1}, Lqb/c;->d(Ltb/a;)Ltb/b;

    move-result-object v1

    iget v2, v1, Ltb/b;->b:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v4, 0x0

    if-ltz v2, :cond_8

    iget v2, v0, Ltb/b;->b:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, La/a;->l0(Ltb/b;)Lsb/b;

    move-result-object v2

    invoke-static {v0}, La/a;->l0(Ltb/b;)Lsb/b;

    move-result-object v3

    iget-object v5, p0, Lqb/c;->e:Le7/n;

    if-eqz v5, :cond_1

    iget-object v6, v5, Le7/n;->e:Ljava/lang/Object;

    check-cast v6, Lsb/c;

    iget-object v6, v6, Lsb/c;->a:Lsb/b;

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-eqz v5, :cond_2

    iget-object v4, v5, Le7/n;->e:Ljava/lang/Object;

    check-cast v4, Lsb/c;

    iget-object v4, v4, Lsb/c;->b:Lsb/b;

    :cond_2
    invoke-virtual {v2, v6}, Lsb/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Lsb/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x1

    :goto_2
    iget-object v7, p0, Lqb/c;->e:Le7/n;

    if-eqz v7, :cond_5

    if-eqz v5, :cond_7

    :cond_5
    new-instance v7, Le7/n;

    new-instance v8, Lsb/c;

    invoke-static {v1}, La/a;->l0(Ltb/b;)Lsb/b;

    move-result-object v1

    invoke-static {v0}, La/a;->l0(Ltb/b;)Lsb/b;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lsb/c;-><init>(Lsb/b;Lsb/b;)V

    invoke-direct {v7, v8}, Le7/n;-><init>(Lsb/c;)V

    iput-object v7, p0, Lqb/c;->e:Le7/n;

    if-eqz v5, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "conceptChanged min("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), max("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "generate New Concept="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqb/c;->e:Le7/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, Lqb/c;->e:Le7/n;

    return-object p0

    :cond_8
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The Config is not complete yet close["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], open["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-object v4
.end method

.method public final d(Ltb/a;)Ltb/b;
    .locals 8

    iget-object p0, p0, Lqb/c;->d:Lpb/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpb/e;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb/b;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPaneConfig["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] : The Config is not complete yet"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    new-instance p0, Ltb/b;

    new-instance p1, Lm/a;

    new-instance v0, Lp1/v;

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v1, -0x1

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-direct/range {v0 .. v7}, Lp1/v;-><init>(IFFFFFF)V

    invoke-direct {p1, v0, v0}, Lm/a;-><init>(Lp1/v;Lp1/v;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v2, p1, v0}, Ltb/b;-><init>(IFLm/a;F)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final e(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V
    .locals 0

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lqb/c;->a(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V

    return-void
.end method

.method public final f(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateDrawer State:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    sget-object v0, Ltb/a;->d:Ltb/a;

    goto :goto_0

    :cond_0
    sget-object v0, Ltb/a;->e:Ltb/a;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lqb/c;->e(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V

    return-void
.end method

.method public final g(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V
    .locals 9

    iget-object p0, p0, Lqb/c;->d:Lpb/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateConstraintConnect drawerLayout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    new-instance v1, Landroidx/constraintlayout/widget/p;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/p;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/p;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/e;

    iget-object v5, p0, Lpb/e;->d:Ltb/a;

    invoke-virtual {p0, p1, v5}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v5

    instance-of v6, v0, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    sget-object v7, Ltb/a;->d:Ltb/a;

    invoke-virtual {p0, p1, v7}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result p0

    invoke-virtual {v6, p0}, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;->setMaxWidth(I)V

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v1, v3, p0, v2, p0}, Landroidx/constraintlayout/widget/p;->e(IIII)V

    const/4 v6, 0x3

    invoke-virtual {v1, v3, v6, v2, v6}, Landroidx/constraintlayout/widget/p;->e(IIII)V

    const/4 v7, 0x4

    invoke-virtual {v1, v3, v7, v2, v7}, Landroidx/constraintlayout/widget/p;->e(IIII)V

    const/4 v2, 0x7

    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/widget/p;->c(II)V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v8

    iget-object v8, v8, Landroidx/constraintlayout/widget/k;->d:Landroidx/constraintlayout/widget/l;

    iput v5, v8, Landroidx/constraintlayout/widget/l;->b:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {v1, v3, p0, v5}, Landroidx/constraintlayout/widget/p;->o(III)V

    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v3, v6, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    invoke-virtual {v1, v3, v2, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3, v7, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/constraintlayout/widget/k;->b:Landroidx/constraintlayout/widget/n;

    iput p0, v0, Landroidx/constraintlayout/widget/n;->a:I

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqb/c;->D:Ljava/lang/String;

    return-object p0
.end method
