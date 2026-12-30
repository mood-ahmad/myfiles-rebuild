.class public final synthetic Lo1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lo1/h;

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lo1/h;IILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/g;->d:Lo1/h;

    iput p2, p0, Lo1/g;->e:I

    iput p3, p0, Lo1/g;->k:I

    iput-object p4, p0, Lo1/g;->n:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lo1/g;->d:Lo1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v1, p0, Lo1/g;->e:I

    iget v2, p0, Lo1/g;->k:I

    invoke-static {v1, p1, v2}, Le1/a;->b(IFI)I

    move-result p1

    iget-object v0, v0, Lo1/h;->c:Lo1/l;

    invoke-virtual {v0, p1}, Lo1/l;->e(I)V

    iget-object p0, p0, Lo1/g;->n:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
