.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/o;->d:Landroid/view/View;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/manager/o;->e:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/o;->d:Landroid/view/View;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/o;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->b(Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
