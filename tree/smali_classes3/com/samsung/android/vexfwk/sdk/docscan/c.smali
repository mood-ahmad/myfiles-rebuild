.class public final synthetic Lcom/samsung/android/vexfwk/sdk/docscan/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/c;->d:I

    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/docscan/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/docscan/c;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/c;->d:I

    sget-object v1, Ltq/z;->a:Ltq/z;

    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/docscan/c;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/c;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    check-cast v2, Lji/c;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lji/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lfi/b;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v4, 0xe

    invoke-direct {v2, v4, v3}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "computeIfAbsent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lcom/samsung/android/vexfwk/param/VexFwkBokehEffectParamsV1;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {p0, v2, p1}, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;->o(Lcom/samsung/android/vexfwk/param/VexFwkBokehEffectParamsV1;Ljava/lang/String;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lfi/j;

    iget-object v0, p0, Lfi/j;->a:Landroid/content/Context;

    check-cast v2, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 p1, 0x1

    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    packed-switch v4, :pswitch_data_1

    sget-object p0, Lqh/l;->a:[Ljava/lang/String;

    const/16 p0, 0xd0

    const/16 p1, 0xc

    invoke-static {v0, p0, p1}, Lqh/l;->c(Landroid/content/Context;II)Ljava/util/List;

    move-result-object p0

    :goto_0
    move-object v9, p0

    goto/16 :goto_2

    :pswitch_2
    iget-object p0, p0, Lfi/j;->b:Lqh/i;

    invoke-static {p0, v12, v13, p1}, Lqh/i;->f(Lqh/i;JI)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {v0, p1, v3}, Lq4/d;->i(Landroid/content/Context;ZZ)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    sget-object p0, Lqh/l;->a:[Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string p1, "log"

    const-string v0, "ACT_LOGS"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v5, v12

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v7

    sget-char v8, Ljava/io/File;->separatorChar:C

    invoke-static {v7, v8, v0}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    sget-object v7, Ler/f;->d:Ler/f;

    new-instance v8, Ldu/k;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v0, v7}, Ldu/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldu/b;

    invoke-direct {v0, v8}, Ldu/b;-><init>(Ldu/k;)V

    :cond_2
    :goto_1
    invoke-virtual {v0}, Luq/b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Luq/b;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Lxg/c0;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lxg/k;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v3}, Lbh/h;->h1(Z)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    iput-wide v9, v8, Lxg/k;->t:J

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_1

    :cond_3
    long-to-float p1, v5

    const-wide/32 v5, 0x3b9aca00

    long-to-float v0, v5

    div-float/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getLogFiles() ] Total size: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OthersDataSource"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide v6, v12

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/d;

    invoke-interface {p1}, Lbh/d;->s()J

    move-result-wide v10

    add-long/2addr v6, v10

    goto :goto_3

    :cond_4
    new-instance v3, Lxg/g1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v5, ""

    move-object v8, v5

    invoke-direct/range {v3 .. v11}, Lxg/g1;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/util/List;ZZ)V

    cmp-long p0, v6, v12

    if-lez p0, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v1

    :pswitch_5
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    check-cast v2, Ltl/z0;

    check-cast p1, Ltl/z0;

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    check-cast p1, Ltl/z0;

    const-string p1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.managers.SamsungSearchManager.SamsungSearchType"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ltl/z0;

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;Ljava/lang/String;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    check-cast v2, Liu/h1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Liu/h1;Ljava/lang/Throwable;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->F(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lkotlin/jvm/functions/Function0;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    check-cast v2, Liu/x1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;Liu/x1;Ljava/lang/Throwable;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->a(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;Ljava/util/Map;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lqk/d;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;->l(Lqk/d;Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->b(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;

    check-cast v2, Landroid/os/Bundle;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->v(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;Landroid/os/Bundle;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->a(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

    check-cast v2, Ljk/l;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->e(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

    check-cast v2, Landroidx/lifecycle/a0;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->b(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Landroidx/lifecycle/a0;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Landroid/view/View;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->M(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Landroid/view/View;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;->M(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;

    check-cast v2, Landroid/view/View;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->L(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Ljk/j;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    check-cast p1, Lnl/p0;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->b(Ljk/j;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lnl/p0;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->f(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->a(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    check-cast v2, Lhr/j;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;Lhr/j;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    check-cast p1, Landroid/view/View;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->b(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Landroid/view/View;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    check-cast v2, Landroidx/lifecycle/a0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->c(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/lifecycle/a0;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    check-cast v2, Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->d(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p0, Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$ColorFilterType;

    check-cast v2, Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$EnhancementMode;

    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {p0, v2, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocRefiner;->h(Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$ColorFilterType;Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$EnhancementMode;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p0, Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    check-cast v2, Lcom/samsung/android/vexfwk/docscan/VexFwkDocDewarpModes$Companion$DewarpMode;

    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {p0, v2, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDewarper;->k(Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/docscan/VexFwkDocDewarpModes$Companion$DewarpMode;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
