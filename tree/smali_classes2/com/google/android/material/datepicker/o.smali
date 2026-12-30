.class public final synthetic Lcom/google/android/material/datepicker/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/datepicker/o;->d:I

    iput-object p2, p0, Lcom/google/android/material/datepicker/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/datepicker/o;->d:I

    iget-object p0, p0, Lcom/google/android/material/datepicker/o;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/AskInputDialog;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/AskInputDialog;->m(Lcom/sec/android/app/myfiles/ui/viewer/AskInputDialog;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->a(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->a(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->v(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;->a(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFilesViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->a(Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;->m(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;->i(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->g(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Landroid/view/View;)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;->i(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;->j(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;Landroid/view/View;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;->N(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast p0, Lqk/g;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;->b(Lqk/g;Landroid/view/View;)V

    return-void

    :pswitch_e
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Landroid/view/View;)V

    return-void

    :pswitch_f
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->e(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Landroid/view/View;)V

    return-void

    :pswitch_10
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;Landroid/view/View;)V

    return-void

    :pswitch_11
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;Landroid/view/View;)V

    return-void

    :pswitch_12
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;->j(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;Landroid/view/View;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Landroid/view/View;)V

    return-void

    :pswitch_14
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->q(Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;Landroid/view/View;)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->o(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Landroid/view/View;)V

    return-void

    :pswitch_16
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->a(Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Landroid/view/View;)V

    return-void

    :pswitch_17
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->w(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;)V

    return-void

    :pswitch_18
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->v(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;Landroid/view/View;)V

    return-void

    :pswitch_1a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->L(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;)V

    return-void

    :pswitch_1b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/DetailsActivity;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/DetailsActivity;->e(Lcom/sec/android/app/myfiles/ui/DetailsActivity;Landroid/view/View;)V

    return-void

    :pswitch_1c
    check-cast p0, Lcom/google/android/material/datepicker/q;

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/q;->j()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
