.class public final Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->showDepthInPath(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Ltq/z;",
        "onGlobalLayout",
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
.field final synthetic $isRoot:Z

.field final synthetic $this_apply:Landroid/view/ViewTreeObserver;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/ViewTreeObserver;Z)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->$this_apply:Landroid/view/ViewTreeObserver;

    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->$isRoot:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->access$getContainer$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->access$getPathList$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->$this_apply:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Landroid/content/Context;

    move-result-object v4

    const-string v2, "access$getContext$p(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->access$getPathList$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/c4;

    iget-object v5, v0, Lah/c4;->d:Landroid/widget/LinearLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->access$getContainer$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Landroid/widget/LinearLayout;

    move-result-object v6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->access$getPathView$p(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)Landroid/widget/HorizontalScrollView;

    move-result-object v7

    iget-boolean v9, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->$isRoot:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->access$canStartSizeOverAnimation(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Z)Z

    move-result v10

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->startPathIndicatorAnimation(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator$showDepthInPath$2$1;->$this_apply:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
