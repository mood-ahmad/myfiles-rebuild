.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Landroidx/recyclerview/widget/a2;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/a2;II)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->k:Landroidx/recyclerview/widget/a2;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->k:Landroidx/recyclerview/widget/a2;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->k:Landroidx/recyclerview/widget/a2;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->h(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->k:Landroidx/recyclerview/widget/a2;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->g(Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->k:Landroidx/recyclerview/widget/a2;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->h(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
