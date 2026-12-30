.class public final Ln5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/q0;


# instance fields
.field public final d:Ljava/lang/Number;

.field public final e:La4/l0;

.field public k:Landroid/animation/ValueAnimator;

.field public final synthetic n:I

.field public final p:Lhr/j;


# direct methods
.method public constructor <init>(La4/l0;Landroidx/recyclerview/widget/b4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/b;->n:I

    const/4 v0, -0x1

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ln5/b;-><init>(Ljava/lang/Number;La4/l0;)V

    .line 7
    iput-object p2, p0, Ln5/b;->p:Lhr/j;

    return-void
.end method

.method public constructor <init>(La4/l0;Landroidx/recyclerview/widget/b4;B)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Ln5/b;->n:I

    const/high16 p3, -0x40800000    # -1.0f

    .line 4
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {p0, p3, p1}, Ln5/b;-><init>(Ljava/lang/Number;La4/l0;)V

    .line 5
    iput-object p2, p0, Ln5/b;->p:Lhr/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;La4/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln5/b;->d:Ljava/lang/Number;

    .line 3
    iput-object p2, p0, Ln5/b;->e:La4/l0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln5/b;->k:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    iget-object p0, p0, Ln5/b;->d:Ljava/lang/Number;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ln5/b;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object p0, p0, Ln5/b;->k:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Number;)V
    .locals 7

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    iget-object v0, v0, Lju/e;->p:Lju/e;

    const-string v1, "dispatcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/u0;

    const/4 v6, 0x7

    iget-object v4, p0, Ln5/b;->e:La4/l0;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method
