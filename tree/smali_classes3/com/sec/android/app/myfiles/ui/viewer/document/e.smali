.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/e;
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

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/e;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/e;->d:I

    const-string v1, "context"

    const/4 v2, -0x1

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/e;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsk/a0;

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-interface {p0, v2, v4}, Ljk/p;->i(IZ)V

    return-object v3

    :pswitch_0
    check-cast p0, Lsk/t;

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-interface {p0, v2, v4}, Ljk/p;->i(IZ)V

    return-object v3

    :pswitch_1
    check-cast p0, Lhh/b;

    invoke-virtual {p0}, Lhh/b;->c()V

    return-object v3

    :pswitch_2
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor/w;

    invoke-interface {p0}, Lor/w;->e()Lor/e;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lru/e;

    sget-object v0, Ltu/c;->i:Ltu/c;

    new-array v2, v4, [Ltu/g;

    new-instance v3, Lfi/b;

    const/16 v4, 0x13

    invoke-direct {v3, v4, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    const-string v4, "kotlinx.serialization.Polymorphic"

    invoke-static {v4, v0, v2, v3}, Lor/h0;->f(Ljava/lang/String;Lpl/g;[Ltu/g;Lhr/j;)Ltu/h;

    move-result-object v0

    iget-object p0, p0, Lru/e;->a:Lor/d;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltu/b;

    invoke-direct {v1, v0, p0}, Ltu/b;-><init>(Ltu/h;Lor/d;)V

    return-object v1

    :pswitch_4
    check-cast p0, Lcom/sec/android/app/myfiles/external/maintenancemode/MaintenanceModeMediaUsageProvider;

    sget-object v0, Lcom/sec/android/app/myfiles/external/maintenancemode/MaintenanceModeMediaUsageProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "maintenance_mode_media_usage_preferences"

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lol/g;

    new-instance v0, Lnl/c;

    invoke-direct {v0, p0}, Lnl/c;-><init>(Lnl/b;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lol/g;

    new-instance v0, Lnl/c;

    invoke-direct {v0, p0}, Lnl/c;-><init>(Lnl/b;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lol/b;

    new-instance v0, Lnl/c;

    invoke-direct {v0, p0}, Lnl/c;-><init>(Lnl/b;)V

    return-object v0

    :pswitch_8
    check-cast p0, Llj/a;

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase;->k:Lzb/f;

    iget-object p0, p0, Llj/a;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lzb/f;->s(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase;->u()Lsg/i;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/ManageStorageTrashFileListItemView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/ManageStorageTrashFileListItemView;->c(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/ManageStorageTrashFileListItemView;)Lah/w2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lk6/h;

    iget-object v0, p0, Lk6/h;->e:Ljava/lang/String;

    const/16 v2, 0xb

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lk6/h;->n:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lk6/h;->d:Landroid/content/Context;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "getNoBackupFilesDir(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lk6/g;

    iget-object v6, p0, Lk6/h;->d:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Li9/i;

    invoke-direct {v8, v2}, Li9/i;-><init>(I)V

    iget-object v9, p0, Lk6/h;->k:Lew/n0;

    iget-boolean v10, p0, Lk6/h;->p:Z

    invoke-direct/range {v5 .. v10}, Lk6/g;-><init>(Landroid/content/Context;Ljava/lang/String;Li9/i;Lew/n0;Z)V

    goto :goto_0

    :cond_0
    new-instance v6, Lk6/g;

    iget-object v7, p0, Lk6/h;->d:Landroid/content/Context;

    iget-object v8, p0, Lk6/h;->e:Ljava/lang/String;

    new-instance v9, Li9/i;

    invoke-direct {v9, v2}, Li9/i;-><init>(I)V

    iget-object v10, p0, Lk6/h;->k:Lew/n0;

    iget-boolean v11, p0, Lk6/h;->p:Z

    invoke-direct/range {v6 .. v11}, Lk6/g;-><init>(Landroid/content/Context;Ljava/lang/String;Li9/i;Lew/n0;Z)V

    move-object v5, v6

    :goto_0
    iget-boolean p0, p0, Lk6/h;->r:Z

    invoke-virtual {v5, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v5

    :pswitch_b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/samsung/android/vexfwk/param/VexFwkParamBaseParcelable;

    invoke-static {p0}, Lcom/samsung/android/vexfwk/param/VexFwkParamBaseParcelable;->a(Lcom/samsung/android/vexfwk/param/VexFwkParamBaseParcelable;)Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lf6/g;

    invoke-interface {p0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lf6/b;

    invoke-direct {v1, p0}, Lf6/b;-><init>(Lf6/g;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    return-object v3

    :pswitch_e
    return-object p0

    :pswitch_f
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->a(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;)Lah/b3;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;->t(Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;)Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$getTextFilter$1;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$getTextFilter$1;->a(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$getTextFilter$1;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->u(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->K(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)Landroid/view/GestureDetector;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->k(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;->k(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;->d(Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->c(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Landroid/view/ActionMode;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->a(Landroid/view/ActionMode;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->f(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;)Ltq/z;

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
