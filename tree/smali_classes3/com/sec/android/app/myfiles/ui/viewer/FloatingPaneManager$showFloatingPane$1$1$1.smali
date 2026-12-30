.class public final Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->showFloatingPane(Landroid/content/Context;Lkb/r;)V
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
        "com/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $this_apply:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;->$this_apply:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;->$this_apply:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;->$this_apply:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;->$context:Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->access$initFloatingPaneMode-WJaa9_w(Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setPaneMode(I)V

    return-void
.end method
