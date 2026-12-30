.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/CloudFileListViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/CloudFileListViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "Landroid/view/View;",
        "root",
        "",
        "viewAs",
        "Lrm/a;",
        "navigationMode",
        "<init>",
        "(Landroid/view/View;ILrm/a;)V",
        "",
        "isShortcut",
        "isShared",
        "isSharedFrom",
        "Ltq/z;",
        "initShortcutAndSharedIcon",
        "(ZZZ)V",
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


# direct methods
.method public constructor <init>(Landroid/view/View;ILrm/a;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;-><init>(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V

    return-void
.end method


# virtual methods
.method public final initShortcutAndSharedIcon(ZZZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getTopEndIconStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setTopEndIcon(Landroid/widget/ImageView;)V

    :cond_0
    if-nez p2, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getTopEndIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    const p1, 0x7f080120

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const p1, 0x7f080121

    goto :goto_0

    :cond_3
    const p1, 0x7f080122

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getTopEndIcon()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getTopEndIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-void
.end method
