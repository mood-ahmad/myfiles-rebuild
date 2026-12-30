.class public final Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;
.super Lhb/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setFloatingAware(Lah/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1",
        "Lhb/w;",
        "Lhb/b;",
        "type",
        "Landroid/view/View;",
        "getReferenceView",
        "(Lhb/b;)Landroid/view/View;",
        "Landroid/graphics/Rect;",
        "getReferenceViewInset",
        "(Lhb/b;)Landroid/graphics/Rect;",
        "Ltq/z;",
        "onStartShowFloatingBackground",
        "()V",
        "onStartHideFloatingBackground",
        "",
        "getFloatingAwareOptions",
        "()I",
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
.field final synthetic $isSubTitleVisible:Z

.field final synthetic $selectLayoutBinding:Lah/e;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lah/e;Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Z)V
    .locals 0

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->$selectLayoutBinding:Lah/e;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->$isSubTitleVisible:Z

    invoke-direct {p0, p1}, Lhb/w;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V

    return-void
.end method


# virtual methods
.method public getFloatingAwareOptions()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getReferenceView(Lhb/b;)Landroid/view/View;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lhb/w;->getReferenceView(Lhb/b;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->$selectLayoutBinding:Lah/e;

    iget-object p0, p0, Lah/e;->J:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getReferenceViewInset(Lhb/b;)Landroid/graphics/Rect;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->$selectLayoutBinding:Lah/e;

    iget-object p0, p0, La2/y;->p:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07003f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lhb/w;->getReferenceViewInset(Lhb/b;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getReferenceViews(Lhb/b;)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1}, Lhb/c;->getReferenceViews(Lhb/b;)Ljava/util/List;

    const/4 p0, 0x0

    return-object p0
.end method

.method public onStartHideFloatingBackground()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->$selectLayoutBinding:Lah/e;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->$isSubTitleVisible:Z

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setNotFloatingAppearance(Lah/e;Z)V

    return-void
.end method

.method public onStartShowFloatingBackground()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$setFloatingAware$2$1;->$selectLayoutBinding:Lah/e;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setFloatingAppearance(Lah/e;)V

    return-void
.end method
