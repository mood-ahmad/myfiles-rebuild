.class public final Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhb/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->addHideAnimationEndListener(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1",
        "Lhb/u;",
        "Landroid/view/View;",
        "view",
        "Lhb/t;",
        "state",
        "Ltq/z;",
        "onStateChange",
        "(Landroid/view/View;Lhb/t;)V",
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
.field final synthetic $bottomMenuView:Landroid/view/View;

.field final synthetic $floatingLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;->$floatingLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;->$bottomMenuView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChange(Landroid/view/View;Lhb/t;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lhb/t;->e:Lhb/t;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;->$floatingLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lhb/s;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;->$floatingLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;->$bottomMenuView:Landroid/view/View;

    invoke-static {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->access$onHideAnimationEnd(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Landroid/view/View;)V

    :cond_0
    return-void
.end method
