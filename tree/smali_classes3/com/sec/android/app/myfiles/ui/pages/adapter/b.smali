.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->d:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->k:Ljava/lang/Object;

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->e:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;Lrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->e:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;ILcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->n:Ljava/lang/Object;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->e:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->n:Ljava/lang/Object;

    check-cast v1, Lrm/h;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->p:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->e:I

    invoke-static {v0, p0, v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->f(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;ILrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->n:Ljava/lang/Object;

    check-cast v1, Lrm/h;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->p:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->e:I

    invoke-static {p0, v0, v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;->b(ILcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;Lrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->n:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->p:Ljava/lang/Object;

    check-cast v2, Lbh/d;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->e:I

    invoke-static {v0, p0, v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;ILcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->n:Ljava/lang/Object;

    check-cast v1, Lmk/g;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->p:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;->e:I

    invoke-static {v0, v1, p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;ILcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
