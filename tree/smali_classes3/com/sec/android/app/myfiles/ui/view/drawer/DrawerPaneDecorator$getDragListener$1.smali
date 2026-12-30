.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getDragListener(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;",
        "Ltq/z;",
        "dragStarted",
        "()V",
        "",
        "position",
        "dragLocation",
        "(I)V",
        "dragEnded",
        "dragEntered",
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
.field final synthetic $adapter:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter<",
            "**>;",
            "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;->$adapter:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dragEnded()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;->$adapter:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->setDragAction(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;->$adapter:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method

.method public dragEntered()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object p0

    iget-object p0, p0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->g(Z)V

    :cond_0
    return-void
.end method

.method public dragLocation(I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;->$adapter:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->dragLocation(I)V

    return-void
.end method

.method public dragStarted()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;->$adapter:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->setDragAction(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;->$adapter:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method
