.class final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManageStorageSourceFilterItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;",
        "",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "title",
        "Ltq/z;",
        "setText",
        "(Ljava/lang/String;)V",
        "",
        "isSelected",
        "setSelected",
        "(Z)V",
        "",
        "tab",
        "total",
        "setDescription",
        "(II)V",
        "Landroid/view/View;",
        "getItemView",
        "()Landroid/view/View;",
        "Landroid/widget/TextView;",
        "mainText",
        "Landroid/widget/TextView;",
        "getMainText",
        "()Landroid/widget/TextView;",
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
.field private final itemView:Landroid/view/View;

.field private final mainText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0362

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->mainText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getItemView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->itemView:Landroid/view/View;

    return-object p0
.end method

.method public final getMainText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->mainText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final setDescription(II)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->mainText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f13085a

    invoke-virtual {v1, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->itemView:Landroid/view/View;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$NonSelectedAccessibilityDelegate;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$NonSelectedAccessibilityDelegate;-><init>()V

    invoke-static {p0, p1}, Lp1/p0;->A(Landroid/view/View;Lp1/b;)V

    return-void
.end method

.method public final setSelected(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->mainText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const v1, 0x7f14029a

    goto :goto_0

    :cond_0
    const v1, 0x7f140280

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_1

    const p1, 0x7f0608ef

    goto :goto_1

    :cond_1
    const p1, 0x7f06020d

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->mainText:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
