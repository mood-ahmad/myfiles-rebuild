.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0015\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 R$\u0010\"\u001a\u0004\u0018\u00010!8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R$\u0010)\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R$\u00100\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u0017\u00107\u001a\u0002068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0019\u0010;\u001a\u0004\u0018\u0001068\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u00108\u001a\u0004\u0008<\u0010:R\u0019\u0010=\u001a\u0004\u0018\u0001068\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u00108\u001a\u0004\u0008>\u0010:R\u0019\u0010?\u001a\u0004\u0018\u0001068\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00108\u001a\u0004\u0008@\u0010:R\u0019\u0010A\u001a\u0004\u0018\u0001068\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u00108\u001a\u0004\u0008B\u0010:R\u0017\u0010C\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010\u0008R$\u0010F\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u00101\u001a\u0004\u0008G\u00103\"\u0004\u0008H\u00105R\u0016\u0010J\u001a\u0004\u0018\u00010I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u00101\u00a8\u0006M"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "getItemView",
        "()Landroid/view/View;",
        "",
        "any",
        "Ltq/z;",
        "setMainText",
        "(Ljava/lang/Object;)V",
        "",
        "string",
        "setMainTextSize",
        "(Ljava/lang/String;)V",
        "setSubText",
        "setSubTextStart",
        "setSubTextEnd",
        "",
        "isVisible",
        "initDivider",
        "(Z)V",
        "",
        "iconResId",
        "initExpandIcon",
        "(I)V",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "initAppIcon",
        "(Landroid/graphics/drawable/Drawable;)V",
        "Landroid/widget/CheckBox;",
        "checkBox",
        "Landroid/widget/CheckBox;",
        "getCheckBox",
        "()Landroid/widget/CheckBox;",
        "setCheckBox",
        "(Landroid/widget/CheckBox;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "thumbnail",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "getThumbnail",
        "()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "setThumbnail",
        "(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)V",
        "Landroid/widget/ImageView;",
        "appIcon",
        "Landroid/widget/ImageView;",
        "getAppIcon",
        "()Landroid/widget/ImageView;",
        "setAppIcon",
        "(Landroid/widget/ImageView;)V",
        "Landroid/widget/TextView;",
        "mainText",
        "Landroid/widget/TextView;",
        "getMainText",
        "()Landroid/widget/TextView;",
        "mainTextSize",
        "getMainTextSize",
        "subText",
        "getSubText",
        "subTextStart",
        "getSubTextStart",
        "subTextEnd",
        "getSubTextEnd",
        "divider",
        "Landroid/view/View;",
        "getDivider",
        "infoDetailIcon",
        "getInfoDetailIcon",
        "setInfoDetailIcon",
        "Landroid/view/ViewStub;",
        "expandIconStub",
        "Landroid/view/ViewStub;",
        "expandIcon",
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
.field private appIcon:Landroid/widget/ImageView;

.field private checkBox:Landroid/widget/CheckBox;

.field private final divider:Landroid/view/View;

.field private expandIcon:Landroid/widget/ImageView;

.field private final expandIconStub:Landroid/view/ViewStub;

.field private infoDetailIcon:Landroid/widget/ImageView;

.field private final mainText:Landroid/widget/TextView;

.field private final mainTextSize:Landroid/widget/TextView;

.field private final subText:Landroid/widget/TextView;

.field private final subTextEnd:Landroid/widget/TextView;

.field private final subTextStart:Landroid/widget/TextView;

.field private thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a010e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->checkBox:Landroid/widget/CheckBox;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0615

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a009f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->appIcon:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0362

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->mainText:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0364

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->mainTextSize:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a05c4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->subText:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a05c6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->subTextStart:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a05c5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->subTextEnd:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a01e7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->divider:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a030b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->infoDetailIcon:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a00c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->expandIconStub:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final getAppIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->appIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getCheckBox()Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->checkBox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->divider:Landroid/view/View;

    return-object p0
.end method

.method public final getInfoDetailIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->infoDetailIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getItemView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getMainText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->mainText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getMainTextSize()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->mainTextSize:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getSubText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->subText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getSubTextEnd()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->subTextEnd:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getSubTextStart()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->subTextStart:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    return-object p0
.end method

.method public final initAppIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->appIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final initDivider(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->divider:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initExpandIcon(I)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->expandIconStub:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->expandIconStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    :cond_1
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->expandIcon:Landroid/widget/ImageView;

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->expandIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method public final setAppIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->appIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public setCheckBox(Landroid/widget/CheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->checkBox:Landroid/widget/CheckBox;

    return-void
.end method

.method public bridge setCheckBoxChecked(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxChecked(ZZ)V

    return-void
.end method

.method public bridge setCheckBoxVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxVisibility(I)V

    return-void
.end method

.method public final setInfoDetailIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->infoDetailIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMainText(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->mainText:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->mainText:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setMainTextSize(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->mainTextSize:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSubText(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->subText:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSubTextEnd(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->subTextEnd:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSubTextStart(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->subTextStart:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setThumbnail(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    return-void
.end method
