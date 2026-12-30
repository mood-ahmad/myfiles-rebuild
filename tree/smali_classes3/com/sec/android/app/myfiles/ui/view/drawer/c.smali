.class public final synthetic Lcom/sec/android/app/myfiles/ui/view/drawer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;ILandroid/widget/TextView;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->b:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->b:I

    invoke-static {v0, v1, p0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    check-cast p1, Lnk/g;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;->b:I

    invoke-static {v0, p0, v1, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->g(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;ILandroid/widget/TextView;Lnk/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
