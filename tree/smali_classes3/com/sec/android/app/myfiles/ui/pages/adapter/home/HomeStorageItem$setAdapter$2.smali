.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->setAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$2",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;",
        "onDrag",
        "",
        "event",
        "Landroid/view/DragEvent;",
        "position",
        "",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrag(Landroid/view/DragEvent;I)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->access$handleActionDrop(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;Landroid/view/DragEvent;I)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->access$handleActionDragLocation(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/DragEvent;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
