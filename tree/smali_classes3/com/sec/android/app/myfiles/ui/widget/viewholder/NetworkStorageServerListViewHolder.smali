.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/NetworkStorageServerListViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/NetworkStorageServerListViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Ltq/z;",
        "showProgress",
        "()V",
        "hideProgress",
        "Landroid/widget/ImageView;",
        "serverIcon",
        "Landroid/widget/ImageView;",
        "getServerIcon",
        "()Landroid/widget/ImageView;",
        "Landroidx/appcompat/widget/SeslProgressBar;",
        "progress",
        "Landroidx/appcompat/widget/SeslProgressBar;",
        "getProgress",
        "()Landroidx/appcompat/widget/SeslProgressBar;",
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
.field private final progress:Landroidx/appcompat/widget/SeslProgressBar;

.field private final serverIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0553

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NetworkStorageServerListViewHolder;->serverIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a04a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SeslProgressBar;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NetworkStorageServerListViewHolder;->progress:Landroidx/appcompat/widget/SeslProgressBar;

    return-void
.end method


# virtual methods
.method public final getProgress()Landroidx/appcompat/widget/SeslProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NetworkStorageServerListViewHolder;->progress:Landroidx/appcompat/widget/SeslProgressBar;

    return-object p0
.end method

.method public final getServerIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NetworkStorageServerListViewHolder;->serverIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final hideProgress()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NetworkStorageServerListViewHolder;->progress:Landroidx/appcompat/widget/SeslProgressBar;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final showProgress()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NetworkStorageServerListViewHolder;->progress:Landroidx/appcompat/widget/SeslProgressBar;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
