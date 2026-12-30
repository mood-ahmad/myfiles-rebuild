.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/q;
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

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;->d:I

    const-string v1, "it"

    const-string v2, "initSamsungSearchIndex() ] recentFileInfoRepository is null."

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    sget-object v6, Ltq/z;->a:Ltq/z;

    const/4 v7, 0x1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lem/b;

    check-cast p1, Lbh/h;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x70

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x6a

    if-eq p0, v0, :cond_1

    const/16 v0, 0xce

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwg/a;->f(I)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lzm/c;->d:Lee/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0}, Lzm/c;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lei/b;

    iget-object p0, p0, Lei/b;->d:Landroid/util/SparseArray;

    check-cast p1, Ltl/z0;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lei/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v4, v0, p1

    :goto_2
    const-string p1, "BixbyRepository"

    if-eq v4, v7, :cond_6

    if-eq v4, v3, :cond_3

    goto :goto_5

    :cond_3
    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik/c;

    iget v1, v1, Lik/c;->e:I

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Loj/d;

    if-eqz v3, :cond_4

    check-cast v2, Loj/d;

    goto :goto_4

    :cond_4
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Loj/d;->W()V

    goto :goto_3

    :cond_5
    const-string v2, "initSamsungSearchIndex() ] cloudRepository is null. cloudTypeValue: "

    invoke-static {v1, v2, p1}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldi/b1;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, Ldi/b1;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5, v7}, Ldi/b1;->I(Z)V

    goto :goto_5

    :cond_8
    invoke-static {p1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    return-object v6

    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Las/i;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Ldi/j1;

    iget-object p0, p0, Ldi/j1;->c:Landroid/util/SparseArray;

    check-cast p1, Ltl/z0;

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    sget-object v0, Ldi/i1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v4, v0, p1

    :goto_6
    const-string p1, "SearchRepository"

    if-eq v4, v7, :cond_e

    if-eq v4, v3, :cond_b

    goto :goto_9

    :cond_b
    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik/c;

    iget v1, v1, Lik/c;->e:I

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Loj/d;

    if-eqz v3, :cond_c

    check-cast v2, Loj/d;

    goto :goto_8

    :cond_c
    move-object v2, v5

    :goto_8
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Loj/d;->W()V

    goto :goto_7

    :cond_d
    const-string v2, "initSamsungSearchIndex() ] cloudRepository is null. cloudSearchType: "

    invoke-static {v1, v2, p1}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldi/b1;

    if-eqz v0, :cond_f

    move-object v5, p0

    check-cast v5, Ldi/b1;

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5, v7}, Ldi/b1;->I(Z)V

    goto :goto_9

    :cond_10
    invoke-static {p1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_9
    return-object v6

    :pswitch_4
    check-cast p0, Ldi/b1;

    check-cast p1, Ltl/z0;

    invoke-virtual {p0, v7}, Ldi/b1;->I(Z)V

    return-object v6

    :pswitch_5
    check-cast p0, Ldb/d;

    check-cast p1, Landroid/graphics/RectF;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldb/d;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, Ldb/d;->a:Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v6

    :pswitch_6
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->c(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;

    check-cast p1, Lxk/g;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->f(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;Lxk/g;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;

    check-cast p1, Lxk/b;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->a(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;Lxk/b;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageDetailsTypeSelector;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageDetailsTypeSelector;->b(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageDetailsTypeSelector;Ljava/util/ArrayList;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->m(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;Ljava/util/Map;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/OpenSourceActivity;

    check-cast p1, Lp1/j1;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/OpenSourceActivity;->e(Lcom/sec/android/app/myfiles/ui/settings/OpenSourceActivity;Lp1/j1;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    check-cast p1, Lsk/s;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->a(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lsk/s;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;->j(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;Ljava/lang/Long;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;->i(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;Ljava/lang/Long;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;

    check-cast p1, Lqk/k;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->b(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;Lqk/k;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Landroidx/appcompat/widget/l2;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->n(Landroidx/appcompat/widget/l2;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    check-cast p1, Lp1/j1;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->x(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Lp1/j1;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->b(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->b(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    check-cast p1, Lnl/p0;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->b(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;Lnl/p0;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->d(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;->l(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerFolderUiPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerFolderUiPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerFolderUiPage;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;->O(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->e(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Ljava/lang/Integer;)Ltq/z;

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
