.class public final synthetic Landroidx/lifecycle/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/k;->a:I

    iput-object p2, p0, Landroidx/lifecycle/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/lifecycle/k;->a:I

    iget-object p0, p0, Landroidx/lifecycle/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->c(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/TrashFileListPage;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/TrashFileListPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/TrashFileListPage;Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareServerListPage;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareServerListPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareServerListPage;Ljava/util/List;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerFolderUiPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerFolderUiPage;->R(Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerFolderUiPage;Z)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->N(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;Ljava/util/List;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->e(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Ljava/util/List;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;->d(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;Ljava/util/List;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;Ljava/util/List;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;Ljava/util/List;)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->b(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljava/lang/Boolean;)V

    return-void

    :pswitch_9
    check-cast p0, Lku/p;

    check-cast p0, Lku/o;

    invoke-virtual {p0, p1}, Lku/o;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
