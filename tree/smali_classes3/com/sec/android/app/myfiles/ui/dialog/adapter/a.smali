.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;->e:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->c(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->b(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->a(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;->b(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;->a(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;->c(Landroid/view/View;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->a(Landroid/view/View;)Lah/r2;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->b(Landroid/view/View;)Lah/v2;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->c(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->b(Landroid/view/View;)Lah/i4;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->b(Landroid/view/View;)Lah/b0;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->a(Landroid/view/View;)Lah/r4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
