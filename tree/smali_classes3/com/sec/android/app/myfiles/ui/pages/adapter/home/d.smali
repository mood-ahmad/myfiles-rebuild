.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/home/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/d;->d:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/d;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/d;->d:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/d;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method
