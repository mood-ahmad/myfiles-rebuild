.class public final synthetic Landroidx/appcompat/widget/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/u3;->d:I

    iput-object p2, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/u3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Ltl/s0;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->a(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;Ltl/s0;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;->d(Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->h(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageButton;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;->g(Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageButton;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->g(Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter$AirViewListViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;->a(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter$AirViewListViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageButton;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->a(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Button;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->n(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->a(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcm/c;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;->b(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;Lcm/c;Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lbh/a;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->c(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Lbh/a;Landroid/view/View;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->i(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Landroid/view/View;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lbh/d;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->g(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Lbh/d;Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->c(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Landroid/view/View;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeDownloadAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeDownloadAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeDownloadAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lah/s4;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;Lah/s4;Landroid/view/View;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;Landroid/view/View;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->f(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Ljk/a;Landroid/view/View;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;->a(Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Lbc/j;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/h;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/h;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lbc/i;->a(I)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Landroidx/appcompat/widget/u3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/w3;

    iget-object p0, p0, Landroidx/appcompat/widget/u3;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/z3;

    iget-object p0, p0, Landroidx/appcompat/widget/z3;->d:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    check-cast v0, Lj9/j;

    iget-object p1, v0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;->getViewpager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_0
    return-void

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
