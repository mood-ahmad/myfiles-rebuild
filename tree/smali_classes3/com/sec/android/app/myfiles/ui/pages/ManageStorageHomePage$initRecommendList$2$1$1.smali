.class public final Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$initRecommendList$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->initRecommendList()V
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
        "com/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$initRecommendList$2$1$1",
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
.field final synthetic $binding:Lah/p2;

.field final synthetic $lastVisited:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;


# direct methods
.method public constructor <init>(Lah/p2;ILcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$initRecommendList$2$1$1;->$binding:Lah/p2;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$initRecommendList$2$1$1;->$lastVisited:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$initRecommendList$2$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$initRecommendList$2$1$1;->$binding:Lah/p2;

    iget-object v0, v0, Lah/p2;->x:Landroidx/core/widget/NestedScrollView;

    const-string v1, "scrollView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget v1, Lfk/c;->e:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$initRecommendList$2$1$1;->$lastVisited:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$initRecommendList$2$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-boolean v2, v2, Lrm/d;->I:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lt v3, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$initRecommendList$2$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v3, "onGlobalLayout()] scrollPoint = "

    invoke-static {v1, v3, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method
