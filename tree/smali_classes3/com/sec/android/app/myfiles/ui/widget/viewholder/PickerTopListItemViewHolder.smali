.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/PickerTopListItemViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/PickerTopListItemViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "text",
        "Ltq/z;",
        "setText",
        "(Ljava/lang/String;)V",
        "Lah/h4;",
        "binding",
        "Lah/h4;",
        "getBinding",
        "()Lah/h4;",
        "Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;",
        "selectedItem",
        "Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;",
        "getSelectedItem",
        "()Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;",
        "Landroid/widget/ImageView;",
        "removeIcon",
        "Landroid/widget/ImageView;",
        "getRemoveIcon",
        "()Landroid/widget/ImageView;",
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
.field private final binding:Lah/h4;

.field private final removeIcon:Landroid/widget/ImageView;

.field private final selectedItem:Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a04d9

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0545

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;

    if-eqz v2, :cond_0

    new-instance v0, Lah/h4;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v1, v2}, Lah/h4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/PickerTopListItemViewHolder;->binding:Lah/h4;

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/PickerTopListItemViewHolder;->selectedItem:Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/PickerTopListItemViewHolder;->removeIcon:Landroid/widget/ImageView;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getBinding()Lah/h4;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/PickerTopListItemViewHolder;->binding:Lah/h4;

    return-object p0
.end method

.method public final getRemoveIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/PickerTopListItemViewHolder;->removeIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getSelectedItem()Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/PickerTopListItemViewHolder;->selectedItem:Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;

    return-object p0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/PickerTopListItemViewHolder;->selectedItem:Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
