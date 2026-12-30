.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$bindEmptyViewHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->bindEmptyViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;)V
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
        "com/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$bindEmptyViewHolder$1",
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
.field final synthetic $holder:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$bindEmptyViewHolder$1;->$holder:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$bindEmptyViewHolder$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$bindEmptyViewHolder$1;->$holder:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$bindEmptyViewHolder$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$bindEmptyViewHolder$1;->$holder:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->access$resizeHeight(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;)V

    return-void
.end method
