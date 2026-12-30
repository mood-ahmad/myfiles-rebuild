.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/GestureListener$GestureDetectorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setOnTouchListener(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1",
        "Lcom/sec/android/app/myfiles/ui/widget/GestureListener$GestureDetectorListener;",
        "Landroid/view/MotionEvent;",
        "e",
        "Ltq/z;",
        "onLongPress",
        "(Landroid/view/MotionEvent;)V",
        "",
        "onSingleTap",
        "(Landroid/view/MotionEvent;)Z",
        "onDoubleTap",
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
.field final synthetic $position:I

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->$view:Landroid/view/View;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->getItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->$view:Landroid/view/View;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->$position:I

    invoke-interface {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;->onDoubleTap(Landroid/view/View;I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->access$isPossibleLongPress(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->getItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->$view:Landroid/view/View;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->$position:I

    invoke-interface {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;->onLongPress(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onSingleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->getItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->$view:Landroid/view/View;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$gestureDetectorListener$1;->$position:I

    invoke-interface {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;->onSingleTap(Landroid/view/View;I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
