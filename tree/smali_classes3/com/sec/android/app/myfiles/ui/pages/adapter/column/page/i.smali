.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->h(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->a(Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->b(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;)Lrm/a;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->a(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->e(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->m(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lik/c;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAllowMobileData;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAllowMobileData;->i(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAllowMobileData;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->l(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->e(Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;)Lrm/h;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->e(Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;)Lah/g;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->c(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;)[Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->f(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->m(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;->i(Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->v(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->c(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareServerListPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareServerListPage;->O(Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareServerListPage;)Ljk/x;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->c(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->X(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)Lvk/c;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;->R(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;)Ltk/e;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageTrashListPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageTrashListPage;->N(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageTrashListPage;)Lqk/e;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->N(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;)Lqk/e;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FavoriteFileListPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FavoriteFileListPage;->N(Lcom/sec/android/app/myfiles/ui/pages/filelist/FavoriteFileListPage;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->O(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;)Ljk/e;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->c(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    move-result-object p0

    return-object p0

    nop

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
