.class public final Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout$setPaneSlideListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->setPaneSlideListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout$setPaneSlideListener$1",
        "Lob/c;",
        "Landroid/view/View;",
        "drawer",
        "Ltq/z;",
        "onDrawerClosed",
        "(Landroid/view/View;)V",
        "onDrawerOpened",
        "",
        "slideRatio",
        "onDrawerSlide",
        "(Landroid/view/View;F)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout$setPaneSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout$setPaneSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->access$getPaneSlideManager(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->onDrawerClosed(Landroid/view/View;)V

    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout$setPaneSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->access$getPaneSlideManager(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->onDrawerOpened(Landroid/view/View;)V

    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout$setPaneSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->access$getPaneSlideManager(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->onDrawerSlide(Landroid/view/View;F)V

    return-void
.end method
