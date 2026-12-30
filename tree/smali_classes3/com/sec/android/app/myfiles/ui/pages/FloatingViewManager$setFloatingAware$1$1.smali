.class public final Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$1$1;
.super Lhb/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setFloatingAware(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$1$1",
        "Lhb/w;",
        "Lhb/b;",
        "type",
        "Landroid/view/View;",
        "getReferenceView",
        "(Lhb/b;)Landroid/view/View;",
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
.field final synthetic $containerView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$1$1;->$containerView:Landroid/view/View;

    invoke-direct {p0, p1}, Lhb/w;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getFloatingAwareOptions()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getReferenceView(Lhb/b;)Landroid/view/View;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhb/b;->d:Lhb/b;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$1$1;->$containerView:Landroid/view/View;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lhb/w;->getReferenceView(Lhb/b;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getReferenceViews(Lhb/b;)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1}, Lhb/c;->getReferenceViews(Lhb/b;)Ljava/util/List;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onStartHideFloatingBackground()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onStartShowFloatingBackground()V
    .locals 0

    return-void
.end method
