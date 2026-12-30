.class public final Landroidx/recyclerview/widget/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/q3;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroidx/recyclerview/widget/w;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/w;Landroidx/recyclerview/widget/q3;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/w;

    iput-object p2, p0, Landroidx/recyclerview/widget/q;->a:Landroidx/recyclerview/widget/q3;

    iput-object p3, p0, Landroidx/recyclerview/widget/q;->b:Landroid/view/View;

    iput-object p4, p0, Landroidx/recyclerview/widget/q;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/q;->b:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/q;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/w;

    iget-object p0, p0, Landroidx/recyclerview/widget/q;->a:Landroidx/recyclerview/widget/q3;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/j2;->c(Landroidx/recyclerview/widget/q3;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/w;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/w;->i()V

    iget p0, p1, Landroidx/recyclerview/widget/w;->p:I

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_0

    and-int/lit8 p0, p0, -0x9

    iput p0, p1, Landroidx/recyclerview/widget/w;->p:I

    :cond_0
    iget p0, p1, Landroidx/recyclerview/widget/w;->p:I

    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_1

    and-int/lit8 p0, p0, -0x11

    iput p0, p1, Landroidx/recyclerview/widget/w;->p:I

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
