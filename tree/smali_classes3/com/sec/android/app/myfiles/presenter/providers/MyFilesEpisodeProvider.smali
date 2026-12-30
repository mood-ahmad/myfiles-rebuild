.class public final Lcom/sec/android/app/myfiles/presenter/providers/MyFilesEpisodeProvider;
.super Lcom/samsung/android/lib/episode/EpisodeProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/presenter/providers/MyFilesEpisodeProvider;",
        "Lcom/samsung/android/lib/episode/EpisodeProvider;",
        "<init>",
        "()V",
        "presenter_common_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    sget-object v0, Lik/g;->e:Lax/f;

    new-instance v1, Ltq/k;

    const-string v0, "sort_by_type_category_pref_key"

    const-string v2, "sortTypeCategory"

    invoke-direct {v1, v0, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltq/k;

    const-string v0, "sort_by_type_category_folder_pref_key"

    const-string v3, "sortTypeCategoryFolder"

    invoke-direct {v2, v0, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltq/k;

    const-string v0, "sort_by_type_folder_pref_key"

    const-string v4, "sortTypeFolder"

    invoke-direct {v3, v0, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltq/k;

    const-string v0, "sort_by_type_network_storage_server_list_pref_key"

    const-string v5, "sortTypeNetworkStorageServerList"

    invoke-direct {v4, v0, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltq/k;

    const-string v0, "sort_by_type_network_storage_pref_key"

    const-string v6, "sortTypeNetworkStorage"

    invoke-direct {v5, v0, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltq/k;

    const-string v0, "sort_by_type_suggestion_cards_pref_key_13"

    const-string v7, "sortTypeSuggestionCard13"

    invoke-direct {v6, v0, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltq/k;

    const-string v0, "sort_by_type_suggestion_cards_pref_key_14"

    const-string v8, "sortTypeSuggestionCard14"

    invoke-direct {v7, v0, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ltq/k;

    const-string v0, "sort_by_type_suggestion_cards_pref_key_16"

    const-string v9, "sortTypeSuggestionCard16"

    invoke-direct {v8, v0, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltq/k;

    const-string v0, "sort_by_type_suggestion_cards_pref_key_17"

    const-string v10, "sortTypeSuggestionCard17"

    invoke-direct {v9, v0, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ltq/k;

    const-string v0, "sort_by_type_suggestion_cards_pref_key_18"

    const-string v11, "sortTypeSuggestionCard18"

    invoke-direct {v10, v0, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Ltq/k;

    const-string v0, "sort_by_type_large_files_pref_key"

    const-string v12, "sortTypeLargeFiles"

    invoke-direct {v11, v0, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ltq/k;

    const-string v0, "sort_by_type_duplicated_files_pref_key"

    const-string v13, "sortTypeDuplicatedFiles"

    invoke-direct {v12, v0, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ltq/k;

    const-string v0, "sort_by_category_order_pref_key"

    const-string v14, "sortOrderCategory"

    invoke-direct {v13, v0, v14}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Ltq/k;

    const-string v0, "sort_by_category_folder_order_pref_key"

    const-string v15, "sortOrderCategoryFolder"

    invoke-direct {v14, v0, v15}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Ltq/k;

    const-string v0, "sort_by_folder_order_pref_key"

    move-object/from16 v16, v1

    const-string v1, "sortOrderFolder"

    invoke-direct {v15, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v1, "sort_by_network_storage_server_list_order_pref_key"

    move-object/from16 v17, v2

    const-string v2, "sortOrderNetworkStorageServerList"

    invoke-direct {v0, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v2, "sort_by_network_storage_order_pref_key"

    move-object/from16 v18, v0

    const-string v0, "sortOrderNetworkStorage"

    invoke-direct {v1, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v2, "sort_by_suggestion_cards_order_pref_key_13"

    move-object/from16 v19, v1

    const-string v1, "sortOrderSuggestionCard13"

    invoke-direct {v0, v2, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v2, "sort_by_suggestion_cards_order_pref_key_14"

    move-object/from16 v20, v0

    const-string v0, "sortOrderSuggestionCard14"

    invoke-direct {v1, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v2, "sort_by_suggestion_cards_order_pref_key_16"

    move-object/from16 v21, v1

    const-string v1, "sortOrderSuggestionCard16"

    invoke-direct {v0, v2, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v2, "sort_by_suggestion_cards_order_pref_key_17"

    move-object/from16 v22, v0

    const-string v0, "sortOrderSuggestionCard17"

    invoke-direct {v1, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v2, "sort_by_suggestion_cards_order_pref_key_18"

    move-object/from16 v23, v1

    const-string v1, "sortOrderSuggestionCard18"

    invoke-direct {v0, v2, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v2, "sort_by_large_files_order_pref_key"

    move-object/from16 v24, v0

    const-string v0, "sortOrderLargeFiles"

    invoke-direct {v1, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v2, "sort_by_duplicated_files_order_pref_key"

    move-object/from16 v25, v1

    const-string v1, "sortOrderDuplicatedFiles"

    invoke-direct {v0, v2, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesEpisodeProvider;->d:Ljava/lang/Object;

    const-string/jumbo v13, "viewTypeSearch"

    const-string/jumbo v14, "viewTypeNetworkServer"

    const-string/jumbo v1, "viewTypeStorage"

    const-string/jumbo v2, "viewTypeRecent"

    const-string/jumbo v3, "viewTypeImage"

    const-string/jumbo v4, "viewTypeVideo"

    const-string/jumbo v5, "viewTypeAudio"

    const-string/jumbo v6, "viewTypeDocument"

    const-string/jumbo v7, "viewTypeDownload"

    const-string/jumbo v8, "viewTypeApk"

    const-string/jumbo v9, "viewTypeFavorites"

    const-string/jumbo v10, "viewTypeCategoryPicker"

    const-string/jumbo v11, "viewTypePathPicker"

    const-string/jumbo v12, "viewTypeSelectDestinationFolder"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesEpisodeProvider;->e:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "/MyFiles/EditMyFilesHome/RecentFiles"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/EditMyFilesHome/Categories"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/EditMyFilesHome/SDCard"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/EditMyFilesHome/GoogleDrive"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/EditMyFilesHome/OneDrive"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/EditMyFilesHome/NetworkStorage"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/ManageFilesUsingWiFiOnly"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/ManageFilesUsingWiFiOnlyNetworkStorage"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/ShowHiddenFiles"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/ViewEssentials"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/ShowCloudFilesInCategories"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/StorageAnalysis/LargeFileSize"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/SortBy"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/RecentFiles"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/ViewAs"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/ShowRecentSearches"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/FileManagement/CategoryFolderView"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/ManageStorage/UnusedApps"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/ViewerManagement/ShortSummary"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/ViewerManagement/SelectText"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "/MyFiles/ViewerManagement/DocumentInAppViewer"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/samsung/android/lib/episode/EpisodeProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeySet()Ljava/util/List;
    .locals 22

    const-string v20, "/MyFiles/ViewerManagement/SelectText"

    const-string v21, "/MyFiles/ViewerManagement/DocumentInAppViewer"

    const-string v1, "/MyFiles/EditMyFilesHome/RecentFiles"

    const-string v2, "/MyFiles/EditMyFilesHome/Categories"

    const-string v3, "/MyFiles/EditMyFilesHome/SDCard"

    const-string v4, "/MyFiles/EditMyFilesHome/GoogleDrive"

    const-string v5, "/MyFiles/EditMyFilesHome/OneDrive"

    const-string v6, "/MyFiles/EditMyFilesHome/NetworkStorage"

    const-string v7, "/MyFiles/FileManagement/ManageFilesUsingWiFiOnly"

    const-string v8, "/MyFiles/FileManagement/ManageFilesUsingWiFiOnlyNetworkStorage"

    const-string v9, "/MyFiles/FileManagement/ShowHiddenFiles"

    const-string v10, "/MyFiles/FileManagement/ViewEssentials"

    const-string v11, "/MyFiles/FileManagement/ShowCloudFilesInCategories"

    const-string v12, "/MyFiles/StorageAnalysis/LargeFileSize"

    const-string v13, "/MyFiles/FileManagement/SortBy"

    const-string v14, "/MyFiles/FileManagement/RecentFiles"

    const-string v15, "/MyFiles/FileManagement/ViewAs"

    const-string v16, "/MyFiles/FileManagement/ShowRecentSearches"

    const-string v17, "/MyFiles/FileManagement/CategoryFolderView"

    const-string v18, "/MyFiles/ManageStorage/UnusedApps"

    const-string v19, "/MyFiles/ViewerManagement/ShortSummary"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getUID()Ljava/lang/String;
    .locals 0

    const-string p0, "MyFiles"

    return-object p0
.end method

.method public final getValues(Ljava/util/List;)Ljava/util/List;
    .locals 17

    const-string v0, "keyList"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/samsung/android/lib/episode/Scene$Builder;

    invoke-direct {v5, v4}, Lcom/samsung/android/lib/episode/Scene$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, ", attrKey : "

    const-string v8, "getValues() ] key : "

    const-string v9, "MyFilesEpisodeProvider 9.0.03"

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v6, "/MyFiles/StorageAnalysis/LargeFileSize"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v0}, Lhv/c;->B(Landroid/content/Context;)I

    move-result v6

    invoke-static {v0}, Lhv/c;->E(Landroid/content/Context;)J

    move-result-wide v13

    const-wide/32 v15, 0x17d7840

    cmp-long v7, v13, v15

    if-nez v7, :cond_2

    if-ne v6, v10, :cond_2

    move v11, v12

    :cond_2
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    invoke-static {v0}, Lhv/c;->B(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v10, "customLargeFileSize"

    invoke-virtual {v5, v10, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    invoke-static {v0}, Lhv/c;->C(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v10, "customLargeFileUnit"

    invoke-virtual {v5, v10, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto/16 :goto_6

    :sswitch_1
    const-string v6, "/MyFiles/ViewerManagement/SelectText"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v6, "pdf_viewer_select_all"

    invoke-static {v0, v11, v11, v6}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    xor-int/2addr v6, v12

    invoke-virtual {v5, v6}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    :goto_1
    move-object v6, v7

    goto/16 :goto_6

    :sswitch_2
    const-string v6, "/MyFiles/FileManagement/ShowCloudFilesInCategories"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, Lhv/c;->H(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-ne v12, v6, :cond_5

    move v11, v12

    :cond_5
    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto :goto_1

    :sswitch_3
    const-string v6, "/MyFiles/FileManagement/CategoryFolderView"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {v0, v2}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    xor-int/2addr v6, v12

    invoke-virtual {v5, v6}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto :goto_1

    :sswitch_4
    const-string v6, "/MyFiles/FileManagement/ManageFilesUsingWiFiOnly"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-static {v0}, Lhv/c;->L(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-ne v12, v6, :cond_8

    move v11, v12

    :cond_8
    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto :goto_1

    :sswitch_5
    const-string v6, "/MyFiles/ManageStorage/UnusedApps"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_4

    :cond_9
    const-string v6, "sort_type_unused_apps"

    const/4 v7, 0x3

    invoke-static {v0, v6, v7}, Lbn/a;->l(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v6

    const-string v10, "sort_order_unused_apps"

    invoke-static {v0, v11, v11, v10}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v10

    const-string v13, "sortTypeUnusedApps"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Lcom/samsung/android/lib/episode/Scene$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    const-string v13, "sortOrderUnusedApps"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Lcom/samsung/android/lib/episode/Scene$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-ne v6, v7, :cond_a

    if-eqz v10, :cond_b

    :cond_a
    const-string v7, ", sortType : "

    const-string v11, ", isAscending : "

    invoke-static {v8, v6, v4, v7, v11}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v12

    :cond_b
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    xor-int/lit8 v7, v11, 0x1

    invoke-virtual {v5, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto/16 :goto_6

    :sswitch_6
    const-string v6, "/MyFiles/FileManagement/ViewEssentials"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-static {v0}, Lbn/a;->r(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-ne v12, v6, :cond_d

    move v11, v12

    :cond_d
    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto/16 :goto_1

    :sswitch_7
    const-string v6, "/MyFiles/FileManagement/RecentFiles"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_4

    :cond_e
    invoke-static {v0}, Lbn/a;->m(Landroid/content/Context;)J

    move-result-wide v6

    invoke-static {v0}, Lbn/a;->e(Landroid/content/Context;)J

    move-result-wide v13

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v15, "lastSyncTimeForRecent"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v15, v2}, Lcom/samsung/android/lib/episode/Scene$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    const-wide/16 v15, -0x1

    cmp-long v2, v6, v15

    if-nez v2, :cond_f

    cmp-long v2, v13, v15

    if-nez v2, :cond_f

    move v11, v12

    :cond_f
    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    move-object v6, v10

    goto/16 :goto_6

    :sswitch_8
    const-string v2, "/MyFiles/FileManagement/ShowRecentSearches"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-static {v0}, Leg/b;->z(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-ne v12, v2, :cond_11

    move v11, v12

    :cond_11
    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto/16 :goto_6

    :sswitch_9
    const-string v2, "/MyFiles/ViewerManagement/DocumentInAppViewer"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_4

    :cond_12
    const-string v2, "document_in_app_viewer"

    invoke-static {v0, v12, v11, v2}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    invoke-virtual {v5, v2}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto/16 :goto_6

    :sswitch_a
    const-string v2, "/MyFiles/FileManagement/ShowHiddenFiles"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-static {v0}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    xor-int/2addr v2, v12

    invoke-virtual {v5, v2}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto/16 :goto_6

    :sswitch_b
    const-string v2, "/MyFiles/FileManagement/ViewAs"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_4

    :cond_14
    sget-object v2, Lik/h;->G:Lar/b;

    invoke-static {v2, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v2

    move v6, v11

    :goto_2
    invoke-virtual {v2}, Li0/b;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v2}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lik/h;

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-virtual {v13, v11, v11}, Lik/h;->a(ZZ)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    sget-object v16, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesEpisodeProvider;->e:[Ljava/lang/String;

    aget-object v15, v16, v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v15, v12}, Lcom/samsung/android/lib/episode/Scene$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-eq v14, v10, :cond_15

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget-object v12, v16, v12

    const-string v15, ", viewValue : "

    invoke-static {v8, v4, v7, v12, v15}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const/4 v14, 0x1

    invoke-virtual {v13, v14, v11}, Lik/h;->a(ZZ)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget-object v14, v16, v14

    const-string v15, "Dex"

    invoke-static {v14, v15}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v14, v15}, Lcom/samsung/android/lib/episode/Scene$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-eq v12, v10, :cond_16

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget-object v13, v16, v13

    const-string v14, ", dexAttrKey : "

    const-string v15, "Dex, dexViewValue : "

    invoke-static {v8, v4, v14, v13, v15}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_17
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-nez v6, :cond_18

    const/4 v11, 0x1

    :cond_18
    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    :goto_3
    move-object v6, v2

    goto/16 :goto_6

    :sswitch_c
    const-string v2, "/MyFiles/FileManagement/ManageFilesUsingWiFiOnlyNetworkStorage"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_4

    :cond_19
    invoke-static {v0}, Lhv/c;->M(Landroid/content/Context;)Z

    move-result v2

    const/4 v14, 0x1

    if-ne v14, v2, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto/16 :goto_6

    :sswitch_d
    const-string v2, "/MyFiles/ViewerManagement/ShortSummary"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_4

    :cond_1b
    invoke-static {v0}, Lhv/c;->G(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    const/4 v14, 0x1

    if-ne v14, v2, :cond_1c

    move v11, v14

    :cond_1c
    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto/16 :goto_6

    :sswitch_e
    move v14, v12

    const-string v2, "/MyFiles/FileManagement/SortBy"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :goto_4
    const-string v2, "getValues() ] unknown key : "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_6

    :cond_1d
    sget-object v2, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesEpisodeProvider;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v11

    :cond_1e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-interface {v15, v13, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v12, v15}, Lcom/samsung/android/lib/episode/Scene$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-eq v13, v10, :cond_1e

    add-int/lit8 v6, v6, 0x1

    const-string v15, ", sortValue : "

    invoke-static {v8, v4, v7, v12, v15}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1f
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/samsung/android/lib/episode/Scene$Builder;->setValue(Ljava/lang/Object;)Lcom/samsung/android/lib/episode/Scene$Builder;

    if-nez v6, :cond_20

    move v11, v14

    :cond_20
    invoke-virtual {v5, v11}, Lcom/samsung/android/lib/episode/Scene$Builder;->setDefault(Z)Lcom/samsung/android/lib/episode/Scene$Builder;

    goto/16 :goto_3

    :goto_6
    invoke-virtual {v5}, Lcom/samsung/android/lib/episode/Scene$Builder;->build()Lcom/samsung/android/lib/episode/Scene;

    move-result-object v2

    if-eqz v6, :cond_21

    if-eqz v2, :cond_21

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/samsung/android/lib/episode/Scene;->isDefault()Z

    move-result v2

    const-string v6, ", value : "

    const-string v7, ", default : "

    invoke-static {v8, v4, v6, v5, v7}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_22
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7135c10e -> :sswitch_e
        -0x70b9766f -> :sswitch_d
        -0x7049ca23 -> :sswitch_c
        -0x6c71a1ec -> :sswitch_b
        -0x602ff40d -> :sswitch_a
        -0x58d92814 -> :sswitch_9
        -0x559e82f5 -> :sswitch_8
        -0x4a003961 -> :sswitch_7
        -0x7ebb939 -> :sswitch_6
        -0x409ee4c -> :sswitch_5
        0x5bea550 -> :sswitch_4
        0x16b564ae -> :sswitch_3
        0x4e17a6bd -> :sswitch_2
        0x64fe7810 -> :sswitch_1
        0x730c744d -> :sswitch_0
    .end sparse-switch
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "9.0.03"

    return-object p0
.end method

.method public final isValid(Lcom/samsung/android/lib/episode/Scene;Lcom/samsung/android/lib/episode/Scene;)Z
    .locals 0

    const-string p0, "scene"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scene1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final open(Ljava/lang/String;)V
    .locals 0

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setValues(Lcom/samsung/android/lib/episode/SourceInfo;Ljava/util/List;)Ljava/util/List;
    .locals 21

    const-string v0, "sourceInfo"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneList"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/samsung/android/lib/episode/SourceInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/samsung/android/lib/episode/SourceInfo;->getOneUIVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setValues() ] backup version : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oneUI version : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyFilesEpisodeProvider 9.0.03"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v2, v0

    goto/16 :goto_c

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/samsung/android/lib/episode/Scene;

    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getKey(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/samsung/android/lib/episode/SceneResult$Builder;

    invoke-direct {v6, v5}, Lcom/samsung/android/lib/episode/SceneResult$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesEpisodeProvider;->getKeySet()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "setValues() ] key : "

    if-eqz v7, :cond_1f

    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->isDefault()Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, ", attrKey : "

    const-string v11, "getDefaultSharedPreferences(...)"

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    sparse-switch v9, :sswitch_data_0

    :goto_1
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    goto/16 :goto_8

    :sswitch_0
    const-string v9, "/MyFiles/StorageAnalysis/LargeFileSize"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getValue(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v11, "customLargeFileSize"

    invoke-virtual {v4, v11, v13}, Lcom/samsung/android/lib/episode/Scene;->getAttributeInt(Ljava/lang/String;I)I

    move-result v11

    const-string v13, "customLargeFileUnit"

    invoke-virtual {v4, v13, v14}, Lcom/samsung/android/lib/episode/Scene;->getAttributeInt(Ljava/lang/String;I)I

    move-result v13

    const-wide/32 v15, 0x100000

    rem-long v17, v9, v15

    const-wide/16 v19, 0x0

    cmp-long v17, v17, v19

    if-nez v17, :cond_3

    goto :goto_2

    :cond_3
    move v12, v14

    :goto_2
    const-wide/32 v17, 0xf4240

    if-eqz v12, :cond_6

    div-long v14, v9, v15

    long-to-int v14, v14

    sget-object v15, Lpg/h;->b:[I

    invoke-static {v14, v15}, Luq/n;->Z(I[I)Z

    move-result v15

    if-eqz v15, :cond_4

    int-to-long v14, v14

    :goto_3
    mul-long v14, v14, v17

    move-object/from16 p1, v2

    :goto_4
    move/from16 p2, v7

    :goto_5
    move v2, v11

    goto :goto_6

    :cond_4
    if-nez v13, :cond_5

    int-to-long v14, v11

    goto :goto_3

    :cond_5
    int-to-long v14, v11

    const-wide/16 v16, 0x400

    div-long v14, v14, v16

    long-to-int v14, v14

    int-to-long v14, v14

    const-wide/32 v16, 0x3b9aca00

    mul-long v16, v16, v14

    const-wide/16 v18, 0x3e8

    mul-long v14, v14, v18

    long-to-int v14, v14

    move-object/from16 p1, v2

    move/from16 p2, v7

    move v2, v14

    move-wide/from16 v14, v16

    goto :goto_6

    :cond_6
    div-long v14, v9, v17

    long-to-int v14, v14

    const-string v15, "1000000"

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    move-object/from16 p1, v2

    sget-object v2, Lpg/h;->b:[I

    invoke-static {v14, v2}, Luq/n;->Z(I[I)Z

    move-result v2

    if-nez v2, :cond_7

    if-ne v11, v15, :cond_7

    int-to-long v14, v15

    mul-long v14, v14, v17

    goto :goto_4

    :cond_7
    move/from16 p2, v7

    move-wide v14, v9

    goto :goto_5

    :goto_6
    invoke-static {}, Ls9/a;->J()I

    move-result v7

    invoke-static {v3, v7, v14, v15}, Lhv/c;->f0(Landroid/content/Context;IJ)V

    invoke-static {v2, v3}, Lhv/c;->d0(ILandroid/content/Context;)V

    invoke-static {v13, v3}, Lhv/c;->e0(ILandroid/content/Context;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v0

    const-string v0, ", backupLargeFilesSize : "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backupCustomSize : "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unit : "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", convertSize : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", convertCustomSize : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fromMib : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_1
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/ViewerManagement/SelectText"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v4, v14}, Lcom/samsung/android/lib/episode/Scene;->getValueBoolean(Z)Z

    move-result v0

    const-string v2, "pdf_viewer_select_all"

    invoke-static {v3, v14, v11, v2, v0}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :sswitch_2
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/ShowCloudFilesInCategories"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v4, v12}, Lcom/samsung/android/lib/episode/Scene;->getValueBoolean(Z)Z

    move-result v0

    invoke-static {v3, v0}, Lhv/c;->h0(Landroid/content/Context;Z)V

    goto/16 :goto_a

    :sswitch_3
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/EditMyFilesHome/GoogleDrive"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "show_google_drive"

    invoke-static {v3, v2, v0}, Lhv/c;->i0(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :sswitch_4
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/CategoryFolderView"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v4, v14}, Lcom/samsung/android/lib/episode/Scene;->getValueBoolean(Z)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lbn/a;->v(Landroid/content/Context;ZLrm/h;)V

    goto/16 :goto_a

    :sswitch_5
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/EditMyFilesHome/Categories"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "show_category"

    invoke-static {v3, v2, v0}, Lhv/c;->i0(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :sswitch_6
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/ManageFilesUsingWiFiOnly"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, v0}, Lhv/c;->k0(Landroid/content/Context;Z)V

    goto/16 :goto_a

    :sswitch_7
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/ManageStorage/UnusedApps"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_8

    :cond_e
    const-string v0, "sortTypeUnusedApps"

    const/4 v2, 0x3

    invoke-virtual {v4, v0, v2}, Lcom/samsung/android/lib/episode/Scene;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "sortOrderUnusedApps"

    invoke-virtual {v4, v2, v14}, Lcom/samsung/android/lib/episode/Scene;->getAttributeBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v7, "sort_type_unused_apps"

    invoke-static {v3, v7, v0}, Lbn/a;->O(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "sort_order_unused_apps"

    invoke-interface {v7, v9, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", sortType : "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAscending : "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_8
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/ViewEssentials"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v4, v14}, Lcom/samsung/android/lib/episode/Scene;->getValueBoolean(Z)Z

    move-result v0

    invoke-static {v3, v0}, Lbn/a;->S(Landroid/content/Context;Z)V

    goto/16 :goto_a

    :sswitch_9
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/EditMyFilesHome/NetworkStorage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "show_network_storage"

    invoke-static {v3, v2, v0}, Lhv/c;->i0(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :sswitch_a
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/EditMyFilesHome/SDCard"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "show_sdcard"

    invoke-static {v3, v2, v0}, Lhv/c;->i0(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :sswitch_b
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/EditMyFilesHome/OneDrive"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "show_one_drive"

    invoke-static {v3, v2, v0}, Lhv/c;->i0(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :sswitch_c
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/EditMyFilesHome/RecentFiles"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "show_recent_files"

    invoke-static {v3, v2, v0}, Lhv/c;->i0(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :sswitch_d
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/RecentFiles"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_8

    :cond_14
    const-wide/16 v9, -0x1

    invoke-virtual {v4, v9, v10}, Lcom/samsung/android/lib/episode/Scene;->getValueLong(J)J

    move-result-wide v11

    const-string v0, "lastSyncTimeForRecent"

    invoke-virtual {v4, v0, v9, v10}, Lcom/samsung/android/lib/episode/Scene;->getAttributeLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v3, v11, v12}, Lbn/a;->P(Landroid/content/Context;J)V

    invoke-static {v3, v9, v10}, Lbn/a;->D(Landroid/content/Context;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", backupStandardTime : "

    const-string v7, ", backupLastSyncTime : "

    invoke-static {v0, v2, v11, v12, v7}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_e
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/ShowRecentSearches"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v4, v12}, Lcom/samsung/android/lib/episode/Scene;->getValueBoolean(Z)Z

    move-result v0

    const-string v2, "show_recent_searches"

    invoke-static {v3, v14, v11, v2, v0}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :sswitch_f
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/ViewerManagement/DocumentInAppViewer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v4, v12}, Lcom/samsung/android/lib/episode/Scene;->getValueBoolean(Z)Z

    move-result v0

    const-string v2, "document_in_app_viewer"

    invoke-static {v3, v14, v11, v2, v0}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :sswitch_10
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/ShowHiddenFiles"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, v0}, Lhv/c;->j0(Landroid/content/Context;Z)V

    goto/16 :goto_a

    :sswitch_11
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/ViewAs"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_8

    :cond_18
    sget-object v0, Lik/h;->G:Lar/b;

    invoke-static {v0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Li0/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lik/h;

    invoke-virtual {v2, v14, v14}, Lik/h;->a(ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sget-object v15, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesEpisodeProvider;->e:[Ljava/lang/String;

    aget-object v9, v15, v9

    invoke-virtual {v4, v9, v13}, Lcom/samsung/android/lib/episode/Scene;->getAttributeInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v2, v12, v14}, Lik/h;->a(ZZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget-object v12, v15, v18

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "Dex"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, -0x1

    invoke-virtual {v4, v12, v14}, Lcom/samsung/android/lib/episode/Scene;->getAttributeInt(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v14, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v14, -0x1

    if-eq v9, v14, :cond_19

    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget-object v7, v15, v7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", viewValue : "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, -0x1

    :cond_19
    if-eq v12, v14, :cond_1a

    invoke-interface {v0, v13, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v2, v15, v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", dexAttrKey : "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Dex, dexViewValue : "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object/from16 v0, v20

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    goto/16 :goto_7

    :sswitch_12
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/ManageFilesUsingWiFiOnlyNetworkStorage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, v0}, Lhv/c;->l0(Landroid/content/Context;Z)V

    goto/16 :goto_a

    :sswitch_13
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/ViewerManagement/ShortSummary"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_8

    :cond_1c
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/samsung/android/lib/episode/Scene;->getValueBoolean(Z)Z

    move-result v0

    invoke-static {v3, v0}, Lhv/c;->g0(Landroid/content/Context;Z)V

    goto/16 :goto_a

    :sswitch_14
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    const-string v0, "/MyFiles/FileManagement/SortBy"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setValues() ] don\'t restore key : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    sget-object v0, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesEpisodeProvider;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v14, -0x1

    invoke-virtual {v4, v2, v14}, Lcom/samsung/android/lib/episode/Scene;->getAttributeInt(Ljava/lang/String;I)I

    move-result v9

    if-eq v9, v14, :cond_1e

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v3, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sortValue : "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    const/4 v13, 0x0

    goto :goto_9

    :cond_1f
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p2, v7

    :cond_20
    :goto_a
    if-eqz p2, :cond_22

    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/samsung/android/lib/episode/SceneResult$ResultType;->RESULT_SKIP:Lcom/samsung/android/lib/episode/SceneResult$ResultType;

    invoke-virtual {v6, v0}, Lcom/samsung/android/lib/episode/SceneResult$Builder;->setResult(Lcom/samsung/android/lib/episode/SceneResult$ResultType;)Lcom/samsung/android/lib/episode/SceneResult$Builder;

    move-result-object v0

    sget-object v2, Lcom/samsung/android/lib/episode/SceneResult$ErrorType;->DEFAULT_VALUE:Lcom/samsung/android/lib/episode/SceneResult$ErrorType;

    invoke-virtual {v0, v2}, Lcom/samsung/android/lib/episode/SceneResult$Builder;->setErrorType(Lcom/samsung/android/lib/episode/SceneResult$ErrorType;)Lcom/samsung/android/lib/episode/SceneResult$Builder;

    goto :goto_b

    :cond_21
    sget-object v0, Lcom/samsung/android/lib/episode/SceneResult$ResultType;->RESULT_OK:Lcom/samsung/android/lib/episode/SceneResult$ResultType;

    invoke-virtual {v6, v0}, Lcom/samsung/android/lib/episode/SceneResult$Builder;->setResult(Lcom/samsung/android/lib/episode/SceneResult$ResultType;)Lcom/samsung/android/lib/episode/SceneResult$Builder;

    goto :goto_b

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setValues() ] unknown key : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v6}, Lcom/samsung/android/lib/episode/SceneResult$Builder;->build()Lcom/samsung/android/lib/episode/SceneResult;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/samsung/android/lib/episode/Scene;->isDefault()Z

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", value : "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isDefault : "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_23
    move-object/from16 v2, p1

    move-object/from16 v0, v16

    goto/16 :goto_0

    :goto_c
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7135c10e -> :sswitch_14
        -0x70b9766f -> :sswitch_13
        -0x7049ca23 -> :sswitch_12
        -0x6c71a1ec -> :sswitch_11
        -0x602ff40d -> :sswitch_10
        -0x58d92814 -> :sswitch_f
        -0x559e82f5 -> :sswitch_e
        -0x4a003961 -> :sswitch_d
        -0x3a1f7646 -> :sswitch_c
        -0x253ddd5a -> :sswitch_b
        -0x1e36dabd -> :sswitch_a
        -0xe238931 -> :sswitch_9
        -0x7ebb939 -> :sswitch_8
        -0x409ee4c -> :sswitch_7
        0x5bea550 -> :sswitch_6
        0xd45ed7e -> :sswitch_5
        0x16b564ae -> :sswitch_4
        0x2a658baf -> :sswitch_3
        0x4e17a6bd -> :sswitch_2
        0x64fe7810 -> :sswitch_1
        0x730c744d -> :sswitch_0
    .end sparse-switch
.end method
