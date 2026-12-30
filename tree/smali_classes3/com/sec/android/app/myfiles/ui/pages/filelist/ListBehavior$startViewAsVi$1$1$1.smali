.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->startViewAsVi(ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "Ltq/z;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationCancel",
        "onAnimationEnd",
        "onAnimationRepeat",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $it:Landroid/view/View;

.field final synthetic $setWidth:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $viewAs:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroid/view/View;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->$it:Landroid/view/View;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->$viewAs:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->$setWidth:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->$it:Landroid/view/View;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->$viewAs:I

    invoke-static {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->access$animationEnd(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroid/view/View;I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->$setWidth:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->$it:Landroid/view/View;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->$viewAs:I

    invoke-static {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->access$animationEnd(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroid/view/View;I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;->$setWidth:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
