.class public final Landroidx/slidingpanelayout/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Landroid/view/View;

.field public final synthetic e:Landroidx/slidingpanelayout/widget/h;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/b;->e:Landroidx/slidingpanelayout/widget/h;

    iput-object p2, p0, Landroidx/slidingpanelayout/widget/b;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/b;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/b;->e:Landroidx/slidingpanelayout/widget/h;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v2, v0}, Landroidx/slidingpanelayout/widget/h;->invalidateChildRegion(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, Landroidx/slidingpanelayout/widget/h;->mPostedRunnables:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
