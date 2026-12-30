.class public final Lkb/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkb/q;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lkb/q;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lkb/p;->a:Lkb/q;

    iput-object p2, p0, Lkb/p;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Lkb/p;->c:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lkb/p;->a:Lkb/q;

    iput-object p1, v0, Lkb/q;->B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Lkb/q;->i()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lkb/q;->E:Lnb/a;

    iget-object p0, p0, Lkb/p;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Lnb/a;->d(Landroid/graphics/Rect;)V

    iget-object p0, v0, Lkb/q;->J:Llb/b;

    invoke-virtual {p0, v0}, Llb/b;->w(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkb/p;->a:Lkb/q;

    invoke-virtual {p1}, Lkb/q;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lkb/q;->E:Lnb/a;

    iget-object p0, p0, Lkb/p;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Lnb/a;->i(Landroid/graphics/Rect;)V

    return-void
.end method
