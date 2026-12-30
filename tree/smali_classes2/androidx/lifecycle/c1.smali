.class public final synthetic Landroidx/lifecycle/c1;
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

    iput p1, p0, Landroidx/lifecycle/c1;->d:I

    iput-object p2, p0, Landroidx/lifecycle/c1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/lifecycle/c1;->d:I

    iget-object p0, p0, Landroidx/lifecycle/c1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;)Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;)Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->h(Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerFileListAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerFileListAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerFileListAdapter;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;->g(Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->c(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->g(Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->h(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->o(Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;)Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->o(Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->e(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->w(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->a(Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;)Ltl/d0;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->a(Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;)Landroid/util/SparseArray;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->a(Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)Lll/d;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->l(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;)Ljk/h;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/RetryItemsDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/RetryItemsDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/RetryItemsDialogFragment;)Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)Landroidx/appcompat/widget/SeslProgressBar;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;)Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;)Lah/n0;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->D(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Landroid/widget/EditText;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)Lxk/d;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;)Ltk/a;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->m(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;)Ljk/h;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lb6/t;

    iget-object v0, p0, Lb6/t;->d:Li6/b;

    iget-object p0, p0, Lb6/t;->e:Ljava/lang/String;

    invoke-interface {v0, p0}, Li6/b;->S(Ljava/lang/String;)Li6/a;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lsg/e;

    const-string v0, ":memory:"

    invoke-virtual {p0, v0}, Lsg/e;->S(Ljava/lang/String;)Li6/a;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Landroidx/lifecycle/p1;

    invoke-static {p0}, Landroidx/lifecycle/b1;->j(Landroidx/lifecycle/p1;)Landroidx/lifecycle/e1;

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
