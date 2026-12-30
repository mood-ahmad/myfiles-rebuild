.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalFilterViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\t\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalFilterViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "Lkotlin/Function0;",
        "Ltq/z;",
        "notifyClick",
        "initItemFilter",
        "(Lkotlin/jvm/functions/Function0;)V",
        "updateItemFilter",
        "()V",
        "",
        "enabled",
        "updateItemFilterEnabled",
        "(Z)V",
        "isGridViewType",
        "Landroid/content/Context;",
        "context",
        "updateItemFilterMarginStart",
        "(ZLandroid/content/Context;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;",
        "itemFilter",
        "Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;",
        "isGroupHeader",
        "()Z",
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
.field private final itemFilter:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0321

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalFilterViewHolder;->itemFilter:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    return-void
.end method


# virtual methods
.method public final initItemFilter(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "notifyClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalFilterViewHolder;->itemFilter:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;->initItemFilter(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public isGroupHeader()Z
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->isGroupHeader()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getItemViewType()I

    move-result p0

    const/16 v0, 0x3ea

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final updateItemFilter()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalFilterViewHolder;->itemFilter:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;->updateItemFilter()V

    :cond_0
    return-void
.end method

.method public final updateItemFilterEnabled(Z)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalFilterViewHolder;->itemFilter:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalFilterViewHolder;->itemFilter:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final updateItemFilterMarginStart(ZLandroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/LocalFilterViewHolder;->itemFilter:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p1, :cond_0

    const p1, 0x7f070340

    goto :goto_0

    :cond_0
    const p1, 0x7f07040e

    :goto_0
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
