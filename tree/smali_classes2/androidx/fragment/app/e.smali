.class public final synthetic Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/e;->d:I

    iput-object p2, p0, Landroidx/fragment/app/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/fragment/app/e;->d:I

    iget-object p0, p0, Landroidx/fragment/app/e;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->b(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FavoriteFileListPage;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FavoriteFileListPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/FavoriteFileListPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter$ViewPagerVH;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter$ViewPagerVH;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;

    check-cast p1, Lmk/g;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->j(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnTrashPage;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnTrashPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnTrashPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;->j(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnSmbSharedFolderPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnSmbSharedFolderPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnSmbSharedFolderPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDownloadPage;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDownloadPage;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDownloadPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    check-cast p1, Lnl/p0;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->d(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lnl/p0;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;

    check-cast p1, Lmk/g;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    check-cast p1, Lmk/g;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->g(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->l(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/RecentTimelineListAdapter;

    check-cast p1, Lmk/g;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/RecentTimelineListAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/RecentTimelineListAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;

    check-cast p1, Lmk/g;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->g(Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->f(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->g(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;

    check-cast p1, Lmk/g;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->j(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->q(Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;Ljava/util/ArrayList;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->v(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->a(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    check-cast p1, Lp1/j1;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->A(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Lp1/j1;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Landroid/app/Dialog;

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->a(Landroid/app/Dialog;Landroid/view/View;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;->A(Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->k(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;

    check-cast p1, Luk/a;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->o(Lcom/sec/android/app/myfiles/ui/PickerActivity;Luk/a;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->i(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    check-cast p1, Lfu/i;

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError$Companion;->a(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;Lfu/i;)Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lp1/p0;->p(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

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
