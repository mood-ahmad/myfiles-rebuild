.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalListViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000b\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000eR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalListViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "Landroid/view/View;",
        "root",
        "",
        "viewAs",
        "Lrm/a;",
        "navigationMode",
        "<init>",
        "(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V",
        "",
        "isLastPinnedItem",
        "isLastItem",
        "Ltq/z;",
        "(ZZ)V",
        "Landroid/view/ViewStub;",
        "pinnedDividerStub",
        "Landroid/view/ViewStub;",
        "pinnedDivider",
        "Landroid/view/View;",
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
.field private pinnedDivider:Landroid/view/View;

.field private pinnedDividerStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;-><init>(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0490

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalListViewHolder;->pinnedDividerStub:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final isLastPinnedItem(ZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getDivider()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalListViewHolder;->pinnedDividerStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalListViewHolder;->pinnedDividerStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v4, 0x7f0a048f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalListViewHolder;->pinnedDivider:Landroid/view/View;

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalListViewHolder;->pinnedDivider:Landroid/view/View;

    if-eqz p0, :cond_8

    if-eqz p1, :cond_6

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_7

    move v1, v3

    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method
