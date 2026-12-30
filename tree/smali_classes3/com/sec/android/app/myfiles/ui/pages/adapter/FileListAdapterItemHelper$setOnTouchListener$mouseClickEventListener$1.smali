.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;",
        "Ltq/z;",
        "notifyMoveEvent",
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
.field final synthetic $position:I

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1;->$view:Landroid/view/View;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1;->$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyMoveEvent()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->getItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1;->$view:Landroid/view/View;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$setOnTouchListener$mouseClickEventListener$1;->$position:I

    invoke-interface {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;->onDrag(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
