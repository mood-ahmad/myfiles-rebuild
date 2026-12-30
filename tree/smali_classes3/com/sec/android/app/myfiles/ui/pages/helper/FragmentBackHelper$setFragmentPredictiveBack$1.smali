.class public final Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper$setFragmentPredictiveBack$1;
.super Landroidx/activity/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->setFragmentPredictiveBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper$setFragmentPredictiveBack$1",
        "Landroidx/activity/t;",
        "Landroidx/activity/c;",
        "backEvent",
        "Ltq/z;",
        "handleOnBackProgressed",
        "(Landroidx/activity/c;)V",
        "handleOnBackPressed",
        "()V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper$setFragmentPredictiveBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper$setFragmentPredictiveBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->access$getActivity$p(Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;)Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper$setFragmentPredictiveBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    const-string v1, "FragmentBackHelper"

    const-string v2, "handleOnBackPressed()] "

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;)I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    :cond_0
    return-void
.end method

.method public handleOnBackProgressed(Landroidx/activity/c;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper$setFragmentPredictiveBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->access$getTransitionHelper$p(Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;)Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;->handleOnBackProgressed(Landroidx/activity/c;Z)V

    :cond_0
    return-void
.end method
